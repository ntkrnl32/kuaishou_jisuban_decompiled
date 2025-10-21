.class public final Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment;
.super Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment$a;,
        Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment$b;
    }
.end annotation


# static fields
.field public static final t0:Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment;->t0:Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public bp()Lbkb/e;
    .locals 7

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lbkb/e;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment$b;

    .line 655376
    .line 655377
    sget-object v1, Lkpi/v0;->a:Lkpi/v0$a;

    .line 655378
    .line 655379
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v2

    .line 655383
    const/high16 v3, 0x41a00000    # 20.0f

    .line 655384
    .line 655385
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 655386
    .line 655387
    .line 655388
    move-result v3

    .line 655389
    const/high16 v4, 0x43a80000    # 336.0f

    .line 655390
    .line 655391
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 655392
    .line 655393
    .line 655394
    move-result v4

    .line 655395
    const v5, 0x7f09016e

    .line 655396
    .line 655397
    .line 655398
    const/high16 v6, 0x41300000    # 11.0f

    .line 655399
    .line 655400
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 655401
    .line 655402
    .line 655403
    move-result v6

    .line 655404
    neg-int v6, v6

    .line 655405
    invoke-virtual/range {v1 .. v6}, Lkpi/v0$a;->a(Landroid/app/Activity;IIII)Landroidx/recyclerview/widget/RecyclerView$n;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v1

    .line 655409
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment$b;-><init>(Lcom/yxcorp/gifshow/myqrcode/fragment/ForwardSingleSectionFragment;Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 655410
    .line 655411
    .line 655412
    return-object v0
.end method
