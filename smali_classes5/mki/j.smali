.class public final synthetic Lmki/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmki/j;->b:Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lmki/j;->b:Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    sget v1, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;->u:I

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    xor-int/lit8 p1, p1, 0x1

    .line 16908299
    .line 16908300
    invoke-virtual {v0, p1}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->yo(Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
