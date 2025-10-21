.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;

.field public final synthetic c:Lvd8/b;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;Lvd8/b;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y;->c:Lvd8/b;

    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;

    .line 524289
    .line 524290
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y;->c:Lvd8/b;

    .line 524291
    .line 524292
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y;->d:Landroid/app/Activity;

    .line 524293
    .line 524294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524298
    .line 524299
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 524300
    .line 524301
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524302
    .line 524303
    const/4 v4, 0x1

    .line 524304
    invoke-interface {v1, v2, v4, v3}, Lvd8/b;->Rn0(Landroidx/fragment/app/FragmentActivity;ILkbg/o0;)Lkotlin/Pair;

    .line 524305
    .line 524306
    .line 524307
    new-instance v1, Li8i/h1;

    .line 524308
    .line 524309
    invoke-direct {v1, v0}, Li8i/h1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;)V

    .line 524310
    .line 524311
    .line 524312
    const-wide/16 v2, 0xc8

    .line 524313
    .line 524314
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method
