.class public final synthetic Lfli/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfli/f;


# direct methods
.method public synthetic constructor <init>(Lfli/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/d;->b:Lfli/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lfli/d;->b:Lfli/f;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lfli/f;->w:Lqhi/a;

    .line 16908293
    .line 16908294
    iget-object v1, v0, Lfli/f;->u:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 16908295
    .line 16908296
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/notify/j;->a:Leli/e;

    .line 16908297
    .line 16908298
    invoke-virtual {p1, v1}, Lqhi/a;->a(Leli/e;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    if-eqz p1, :cond_0

    .line 16908303
    .line 16908304
    iget-object p1, v0, Lfli/f;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;->ip()V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    return-void
.end method
