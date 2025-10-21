.class public final synthetic Lg9i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lg9i/m;


# direct methods
.method public synthetic constructor <init>(Lg9i/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9i/f;->b:Lg9i/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lg9i/f;->b:Lg9i/m;

    .line 16908289
    .line 16908290
    check-cast p1, Ld6f/s;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lg9i/m;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    if-nez p1, :cond_0

    .line 16908303
    .line 16908304
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lg9i/m;->v:Lcom/kwai/framework/model/user/User;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-string v1, "BLOCK_USER"

    .line 16908313
    .line 16908314
    invoke-static {v0, v1}, Lp6f/j0;->e(Ljava/lang/String;Ljava/lang/String;)Lp6f/j0;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_0
    return-void
.end method
