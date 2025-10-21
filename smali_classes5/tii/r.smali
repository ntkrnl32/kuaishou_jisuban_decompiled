.class public final synthetic Ltii/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/like/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/like/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltii/r;->b:Lcom/yxcorp/gifshow/reminder/friend/like/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ltii/r;->b:Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const p1, 0x7f120626

    .line 16908296
    .line 16908297
    .line 16908298
    const v1, 0x7f11145e

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/like/d;->Gl()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
