.class public final synthetic Lqei/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/black/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/black/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqei/c;->b:Lcom/yxcorp/gifshow/relation/black/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lqei/c;->b:Lcom/yxcorp/gifshow/relation/black/f;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/black/f;->n:Lcom/yxcorp/gifshow/model/BlockUser;

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/BlockUser;->mBlockedUser:Lcom/kwai/framework/model/user/User;

    .line 16908295
    .line 16908296
    const/4 v1, 0x0

    .line 16908297
    iput-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 16908298
    .line 16908299
    const p1, 0x7f120626

    .line 16908300
    .line 16908301
    .line 16908302
    const v1, 0x7f112d52

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/black/f;->u()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
