.class public final Lflh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lflh/a;
.implements Lglh/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lflh/f$a;
    }
.end annotation


# static fields
.field public static final m:Lflh/f$a;


# instance fields
.field public final b:Ldlh/a;

.field public c:Z

.field public d:Landroidx/fragment/app/FragmentActivity;

.field public e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

.field public h:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Lflh/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lflh/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lflh/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lflh/f;->m:Lflh/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lflh/f;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ldlh/a;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ldlh/a;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lflh/f;->b:Ldlh/a;

    .line 655380
    .line 655381
    const/4 v0, -0x1

    .line 655382
    iput v0, p0, Lflh/f;->i:I

    .line 655383
    .line 655384
    const-string v0, "DEFAULT"

    .line 655385
    .line 655386
    iput-object v0, p0, Lflh/f;->j:Ljava/lang/String;

    .line 655387
    .line 655388
    iput-object v0, p0, Lflh/f;->k:Ljava/lang/String;

    .line 655389
    .line 655390
    new-instance v0, Lflh/f$b;

    .line 655391
    .line 655392
    invoke-direct {v0, p0}, Lflh/f$b;-><init>(Lflh/f;)V

    .line 655393
    .line 655394
    .line 655395
    iput-object v0, p0, Lflh/f;->l:Lflh/f$b;

    .line 655396
    .line 655397
    return-void
.end method

.method public static final n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lflh/f;

    const/4 v1, 0x0

    const-string v2, "40"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lflh/f;

    return-object v0

    :cond_0
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    invoke-virtual {v0, p0}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lflh/f;Lclh/d;Ljava/lang/String;Ljava/lang/String;Lclh/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z
    .locals 7

    .line 153288704
    const-class p6, Lflh/f;

    .line 153288705
    .line 153288706
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153288707
    .line 153288708
    .line 153288709
    move-result p8

    .line 153288710
    if-eqz p8, :cond_0

    .line 153288711
    .line 153288712
    const/16 p8, 0x9

    .line 153288713
    .line 153288714
    new-array p8, p8, [Ljava/lang/Object;

    .line 153288715
    .line 153288716
    const/4 v0, 0x0

    .line 153288717
    aput-object p0, p8, v0

    .line 153288718
    .line 153288719
    const/4 v0, 0x1

    .line 153288720
    aput-object p1, p8, v0

    .line 153288721
    .line 153288722
    const/4 v0, 0x2

    .line 153288723
    aput-object p2, p8, v0

    .line 153288724
    .line 153288725
    const/4 v0, 0x3

    .line 153288726
    aput-object p3, p8, v0

    .line 153288727
    .line 153288728
    const/4 v0, 0x4

    .line 153288729
    aput-object p4, p8, v0

    .line 153288730
    .line 153288731
    const/4 v0, 0x5

    .line 153288732
    aput-object p5, p8, v0

    .line 153288733
    .line 153288734
    const/4 v0, 0x6

    .line 153288735
    const/4 v1, 0x0

    .line 153288736
    aput-object v1, p8, v0

    .line 153288737
    .line 153288738
    const/4 v0, 0x7

    .line 153288739
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288740
    .line 153288741
    .line 153288742
    move-result-object p7

    .line 153288743
    aput-object p7, p8, v0

    .line 153288744
    .line 153288745
    const/16 p7, 0x8

    .line 153288746
    .line 153288747
    aput-object v1, p8, p7

    .line 153288748
    .line 153288749
    const-string p7, "12"

    .line 153288750
    .line 153288751
    invoke-static {p8, v1, p6, p7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 153288752
    .line 153288753
    .line 153288754
    move-result-object p6

    .line 153288755
    const-class p7, Lcom/kwai/robust/PatchProxyResult;

    .line 153288756
    .line 153288757
    if-eq p6, p7, :cond_0

    .line 153288758
    .line 153288759
    check-cast p6, Ljava/lang/Boolean;

    .line 153288760
    .line 153288761
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153288762
    .line 153288763
    .line 153288764
    move-result p0

    .line 153288765
    return p0

    .line 153288766
    :cond_0
    const/4 v6, 0x0

    .line 153288767
    move-object v0, p0

    .line 153288768
    move-object v1, p1

    .line 153288769
    move-object v2, p2

    .line 153288770
    move-object v3, p3

    .line 153288771
    move-object v4, p4

    .line 153288772
    move-object v5, p5

    .line 153288773
    invoke-virtual/range {v0 .. v6}, Lflh/f;->w(Lclh/d;Ljava/lang/String;Ljava/lang/String;Lclh/b;Ljava/lang/String;Ljava/util/Map;)Z

    .line 153288774
    .line 153288775
    .line 153288776
    move-result p0

    .line 153288777
    return p0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 655360
    const-class v0, Lflh/f;

    .line 655361
    .line 655362
    const-string v1, "23"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const/4 v1, 0x0

    .line 655378
    new-array v1, v1, [Ljava/lang/Object;

    .line 655379
    .line 655380
    const-string v2, "MultiScreenViewModel"

    .line 655381
    .line 655382
    const-string v3, "onCleared"

    .line 655383
    .line 655384
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655385
    .line 655386
    .line 655387
    iget-object v0, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 655388
    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    iget-object v1, p0, Lflh/f;->l:Lflh/f$b;

    .line 655392
    .line 655393
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 655394
    .line 655395
    .line 655396
    :cond_1
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$c;)V
    .locals 2

    .line 17170432
    const-class v0, Lflh/f;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$c;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V
    .locals 2

    .line 17170432
    const-class v0, Lflh/f;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method

.method public d(F)V
    .locals 2

    .line 17170432
    const-class v0, Lflh/f;

    .line 17170433
    .line 17170434
    const-string v1, "32"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->d(F)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V
    .locals 2

    .line 17170432
    const-class v0, Lflh/f;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$c;)V
    .locals 2

    .line 17170432
    const-class v0, Lflh/f;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->f(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$c;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lflh/f;

    .line 17170433
    .line 17170434
    const-string v1, "36"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->g(Z)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public getCurrentStateParam()Lglh/a;
    .locals 2

    .line 655360
    const-class v0, Lflh/f;

    .line 655361
    .line 655362
    const-string v1, "34"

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
    check-cast v0, Lglh/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getCurrentStateParam()Lglh/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const/4 v0, 0x0

    .line 655385
    :goto_0
    return-object v0
.end method

.method public getOffProportion()F
    .locals 2

    .line 655360
    const-class v0, Lflh/f;

    .line 655361
    .line 655362
    const-string v1, "35"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getOffProportion()F

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 655389
    .line 655390
    :goto_0
    return v0
.end method

.method public getSlideOffset()F
    .locals 2

    .line 655360
    const-class v0, Lflh/f;

    .line 655361
    .line 655362
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getSlideOffset()F

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 655389
    .line 655390
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 2

    .line 655360
    const-class v0, Lflh/f;

    .line 655361
    .line 655362
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0

    .line 655388
    :cond_1
    const/4 v0, 0x0

    .line 655389
    return v0
.end method

.method public i()Z
    .locals 2

    .line 655360
    const-class v0, Lflh/f;

    .line 655361
    .line 655362
    const-string v1, "31"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->i()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0

    .line 655388
    :cond_1
    const/4 v0, 0x0

    .line 655389
    return v0
.end method

.method public isOpen()Z
    .locals 2

    .line 655360
    const-class v0, Lflh/f;

    .line 655361
    .line 655362
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->isOpen()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0

    .line 655388
    :cond_1
    const/4 v0, 0x0

    .line 655389
    return v0
.end method

.method public final j(Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lflh/f;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getElementParam()Ljava/util/Map;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 33685520
    .line 33685521
    .line 33685522
    if-eqz p2, :cond_1

    .line 33685523
    .line 33685524
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p2

    .line 33685528
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p2

    .line 33685532
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v0

    .line 33685536
    if-eqz v0, :cond_1

    .line 33685537
    .line 33685538
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    check-cast v0, Ljava/util/Map$Entry;

    .line 33685543
    .line 33685544
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getElementParam()Ljava/util/Map;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v1

    .line 33685548
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v2

    .line 33685552
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v0

    .line 33685556
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685557
    .line 33685558
    .line 33685559
    goto :goto_0

    .line 33685560
    :cond_1
    return-void
.end method

.method public final k(ZLjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lflh/f;

    .line 33685505
    .line 33685506
    const-string v1, "20"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "reason"

    .line 33685516
    .line 33685517
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 v0, 0x1

    .line 33685521
    invoke-virtual {p0, p1, p2, v0}, Lflh/f;->l(ZLjava/lang/String;Z)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public final l(ZLjava/lang/String;Z)V
    .locals 7

    .line 51052544
    const-class v0, Lflh/f;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lflh/f;

    .line 51052561
    .line 51052562
    const-string v6, "21"

    .line 51052563
    .line 51052564
    move-object v2, p2

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    const-string v0, "reason"

    .line 51052574
    .line 51052575
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 51052579
    .line 51052580
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v0

    .line 51052584
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052587
    .line 51052588
    .line 51052589
    const-string v2, "closeMenu ani "

    .line 51052590
    .line 51052591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052595
    .line 51052596
    .line 51052597
    const-string v2, " reason "

    .line 51052598
    .line 51052599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052600
    .line 51052601
    .line 51052602
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052603
    .line 51052604
    .line 51052605
    const-string v2, " completely "

    .line 51052606
    .line 51052607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052608
    .line 51052609
    .line 51052610
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052611
    .line 51052612
    .line 51052613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object v1

    .line 51052617
    const/4 v2, 0x0

    .line 51052618
    new-array v2, v2, [Ljava/lang/Object;

    .line 51052619
    .line 51052620
    const-string v3, "MultiScreenViewModel"

    .line 51052621
    .line 51052622
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052623
    .line 51052624
    .line 51052625
    iget-object v0, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 51052626
    .line 51052627
    if-eqz v0, :cond_1

    .line 51052628
    .line 51052629
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->k(ZLjava/lang/String;Z)V

    .line 51052630
    .line 51052631
    .line 51052632
    :cond_1
    return-void
.end method

.method public final m(Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;)Lclh/c;
    .locals 4

    .line 17170432
    const-class v0, Lflh/f;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lclh/c;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lclh/c;

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Lflh/f;->o()Landroidx/fragment/app/c;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    iget-object v2, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getId()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v3

    .line 17170459
    invoke-direct {v0, v1, v2, p1, v3}, Lclh/c;-><init>(Landroidx/fragment/app/c;Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;I)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-object v0
.end method

.method public final o()Landroidx/fragment/app/c;
    .locals 2

    .line 655360
    const-class v0, Lflh/f;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Landroidx/fragment/app/c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lflh/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const/4 v0, 0x0

    .line 655385
    :goto_0
    return-object v0
.end method

.method public final p()I
    .locals 1

    .line 327680
    iget v0, p0, Lflh/f;->i:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final q()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 327680
    iget-object v0, p0, Lflh/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final r()Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;
    .locals 6

    .line 851968
    const-class v0, Lflh/f;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lflh/f;->q()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const/4 v1, 0x0

    .line 851988
    if-nez v0, :cond_1

    .line 851989
    .line 851990
    goto :goto_2

    .line 851991
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    if-eqz v0, :cond_2

    .line 851996
    .line 851997
    invoke-virtual {p0}, Lflh/f;->p()I

    .line 851998
    .line 851999
    .line 852000
    move-result v2

    .line 852001
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Landroid/view/ViewGroup;

    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_2
    move-object v0, v1

    .line 852009
    :goto_0
    if-nez v0, :cond_3

    .line 852010
    .line 852011
    goto :goto_2

    .line 852012
    :cond_3
    const-string v2, "rootFragment.view?.findV\u2026ntainerChildId) ?: return"

    .line 852013
    .line 852014
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852015
    .line 852016
    .line 852017
    const/4 v2, 0x0

    .line 852018
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 852019
    .line 852020
    .line 852021
    move-result v3

    .line 852022
    :goto_1
    if-ge v2, v3, :cond_5

    .line 852023
    .line 852024
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v4

    .line 852028
    instance-of v5, v4, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 852029
    .line 852030
    if-eqz v5, :cond_4

    .line 852031
    .line 852032
    check-cast v4, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 852033
    .line 852034
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 852035
    .line 852036
    .line 852037
    move-result v5

    .line 852038
    if-nez v5, :cond_4

    .line 852039
    .line 852040
    return-object v4

    .line 852041
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 852042
    .line 852043
    goto :goto_1

    .line 852044
    :cond_5
    :goto_2
    return-object v1
.end method

.method public final s()Z
    .locals 3

    .line 655360
    const-class v0, Lflh/f;

    .line 655361
    .line 655362
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lflh/f;->h()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    iget-object v0, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 655387
    .line 655388
    if-eqz v0, :cond_1

    .line 655389
    .line 655390
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getMultiScreenTriggerReason()Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    if-eqz v0, :cond_1

    .line 655395
    .line 655396
    const-string v2, "PROFILE_FRAGMENT_START"

    .line 655397
    .line 655398
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    if-eqz v0, :cond_1

    .line 655403
    .line 655404
    const/4 v1, 0x1

    .line 655405
    nop

    .line 655406
    :cond_1
    return v1
.end method

.method public setLockMode(I)V
    .locals 2

    .line 17170432
    const-class v0, Lflh/f;

    .line 17170433
    .line 17170434
    const-string v1, "37"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->setLockMode(I)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public final t(ZLjava/lang/String;Z)V
    .locals 7

    .line 51052544
    const-class v0, Lflh/f;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lflh/f;

    .line 51052561
    .line 51052562
    const-string v6, "19"

    .line 51052563
    .line 51052564
    move-object v2, p2

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    const-string v0, "reason"

    .line 51052574
    .line 51052575
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 51052579
    .line 51052580
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v0

    .line 51052584
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052587
    .line 51052588
    .line 51052589
    const-string v2, "openMenu ani "

    .line 51052590
    .line 51052591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052595
    .line 51052596
    .line 51052597
    const-string v2, " reason "

    .line 51052598
    .line 51052599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052600
    .line 51052601
    .line 51052602
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052603
    .line 51052604
    .line 51052605
    const-string v2, " fullScreen: "

    .line 51052606
    .line 51052607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052608
    .line 51052609
    .line 51052610
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052611
    .line 51052612
    .line 51052613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object v1

    .line 51052617
    const/4 v2, 0x0

    .line 51052618
    new-array v2, v2, [Ljava/lang/Object;

    .line 51052619
    .line 51052620
    const-string v3, "MultiScreenViewModel"

    .line 51052621
    .line 51052622
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052623
    .line 51052624
    .line 51052625
    iget-object v0, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 51052626
    .line 51052627
    if-eqz v0, :cond_1

    .line 51052628
    .line 51052629
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->u(ZLjava/lang/String;Z)Z

    .line 51052630
    .line 51052631
    .line 51052632
    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 7

    .line 17235968
    const-class v0, Lflh/f;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "closeReason"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v2, "setDisableMultiScreen closeReason "

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    const/4 v2, 0x0

    .line 17236008
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236009
    .line 17236010
    const-string v4, "MultiScreenViewModel"

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    iput-boolean v2, p0, Lflh/f;->c:Z

    .line 17236016
    .line 17236017
    iget-object v0, p0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17236018
    .line 17236019
    if-eqz v0, :cond_2

    .line 17236020
    .line 17236021
    sget-object v1, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->z:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$a;

    .line 17236022
    .line 17236023
    const-class v1, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17236024
    .line 17236025
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v1

    .line 17236029
    const/4 v3, 0x1

    .line 17236030
    if-eqz v1, :cond_1

    .line 17236031
    .line 17236032
    const/4 v1, 0x6

    .line 17236033
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236034
    .line 17236035
    aput-object v0, v1, v2

    .line 17236036
    .line 17236037
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236038
    .line 17236039
    aput-object v4, v1, v3

    .line 17236040
    .line 17236041
    const/4 v5, 0x2

    .line 17236042
    aput-object p1, v1, v5

    .line 17236043
    .line 17236044
    const/4 v5, 0x3

    .line 17236045
    aput-object v4, v1, v5

    .line 17236046
    .line 17236047
    const/4 v4, 0x4

    .line 17236048
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v5

    .line 17236052
    aput-object v5, v1, v4

    .line 17236053
    .line 17236054
    const/4 v4, 0x5

    .line 17236055
    const/4 v5, 0x0

    .line 17236056
    aput-object v5, v1, v4

    .line 17236057
    .line 17236058
    const-class v4, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 17236059
    .line 17236060
    const-string v6, "30"

    .line 17236061
    .line 17236062
    invoke-static {v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v1

    .line 17236066
    if-eqz v1, :cond_1

    .line 17236067
    .line 17236068
    goto :goto_0

    .line 17236069
    :cond_1
    invoke-virtual {v0, v2, p1, v3}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->k(ZLjava/lang/String;Z)V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_2
    :goto_0
    return-void
.end method

.method public final v(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lflh/f;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v2, "setEnableMultiScreen enable "

    .line 17170455
    .line 17170456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    const/4 v2, 0x0

    .line 17170467
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170468
    .line 17170469
    const-string v3, "MultiScreenViewModel"

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iput-boolean p1, p0, Lflh/f;->c:Z

    .line 17170475
    .line 17170476
    return-void
.end method

.method public final w(Lclh/d;Ljava/lang/String;Ljava/lang/String;Lclh/b;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lclh/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lclh/b;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 102170624
    move-object/from16 v0, p0

    .line 102170625
    .line 102170626
    move-object/from16 v1, p1

    .line 102170627
    .line 102170628
    move-object/from16 v11, p2

    .line 102170629
    .line 102170630
    move-object/from16 v12, p3

    .line 102170631
    .line 102170632
    move-object/from16 v13, p4

    .line 102170633
    .line 102170634
    move-object/from16 v14, p5

    .line 102170635
    .line 102170636
    move-object/from16 v15, p6

    .line 102170637
    .line 102170638
    const-class v2, Lflh/f;

    .line 102170639
    .line 102170640
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170641
    .line 102170642
    .line 102170643
    move-result v3

    .line 102170644
    const/4 v4, 0x1

    .line 102170645
    const/4 v10, 0x0

    .line 102170646
    if-eqz v3, :cond_0

    .line 102170647
    .line 102170648
    const/4 v3, 0x6

    .line 102170649
    new-array v3, v3, [Ljava/lang/Object;

    .line 102170650
    .line 102170651
    aput-object v1, v3, v10

    .line 102170652
    .line 102170653
    aput-object v11, v3, v4

    .line 102170654
    .line 102170655
    const/4 v5, 0x2

    .line 102170656
    aput-object v12, v3, v5

    .line 102170657
    .line 102170658
    const/4 v5, 0x3

    .line 102170659
    aput-object v13, v3, v5

    .line 102170660
    .line 102170661
    const/4 v5, 0x4

    .line 102170662
    aput-object v14, v3, v5

    .line 102170663
    .line 102170664
    const/4 v5, 0x5

    .line 102170665
    aput-object v15, v3, v5

    .line 102170666
    .line 102170667
    const-string v5, "11"

    .line 102170668
    .line 102170669
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170670
    .line 102170671
    .line 102170672
    move-result-object v2

    .line 102170673
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 102170674
    .line 102170675
    if-eq v2, v3, :cond_0

    .line 102170676
    .line 102170677
    check-cast v2, Ljava/lang/Boolean;

    .line 102170678
    .line 102170679
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102170680
    .line 102170681
    .line 102170682
    move-result v1

    .line 102170683
    return v1

    .line 102170684
    :cond_0
    const-string v2, "config"

    .line 102170685
    .line 102170686
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170687
    .line 102170688
    .line 102170689
    const-string v2, "menuBiz"

    .line 102170690
    .line 102170691
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170692
    .line 102170693
    .line 102170694
    const-string v2, "contentBiz"

    .line 102170695
    .line 102170696
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170697
    .line 102170698
    .line 102170699
    const-string v2, "callback"

    .line 102170700
    .line 102170701
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170702
    .line 102170703
    .line 102170704
    const-string v2, "openReason"

    .line 102170705
    .line 102170706
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170707
    .line 102170708
    .line 102170709
    sget-object v2, Lelh/a;->a:Lelh/a$a;

    .line 102170710
    .line 102170711
    invoke-virtual {v2}, Lelh/a$a;->a()Lelh/a;

    .line 102170712
    .line 102170713
    .line 102170714
    move-result-object v3

    .line 102170715
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102170716
    .line 102170717
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170718
    .line 102170719
    .line 102170720
    const-string v6, "showMultiScreenPanel menuBiz: "

    .line 102170721
    .line 102170722
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170723
    .line 102170724
    .line 102170725
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170726
    .line 102170727
    .line 102170728
    const-string v6, " openReason: "

    .line 102170729
    .line 102170730
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170731
    .line 102170732
    .line 102170733
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170734
    .line 102170735
    .line 102170736
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170737
    .line 102170738
    .line 102170739
    move-result-object v5

    .line 102170740
    new-array v6, v10, [Ljava/lang/Object;

    .line 102170741
    .line 102170742
    const-string v7, "MultiScreenViewModel"

    .line 102170743
    .line 102170744
    invoke-virtual {v3, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102170745
    .line 102170746
    .line 102170747
    iget-object v3, v0, Lflh/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102170748
    .line 102170749
    if-eqz v3, :cond_1d

    .line 102170750
    .line 102170751
    iget v3, v0, Lflh/f;->i:I

    .line 102170752
    .line 102170753
    if-gtz v3, :cond_1

    .line 102170754
    .line 102170755
    goto/16 :goto_a

    .line 102170756
    .line 102170757
    :cond_1
    invoke-static {}, Lflh/d;->c()Z

    .line 102170758
    .line 102170759
    .line 102170760
    move-result v3

    .line 102170761
    if-nez v3, :cond_2

    .line 102170762
    .line 102170763
    invoke-virtual {v2}, Lelh/a$a;->a()Lelh/a;

    .line 102170764
    .line 102170765
    .line 102170766
    move-result-object v1

    .line 102170767
    new-array v2, v10, [Ljava/lang/Object;

    .line 102170768
    .line 102170769
    const-string v3, "showMultiScreenPanel error: \u4e0d\u547d\u4e2d\u5b9e\u9a8c"

    .line 102170770
    .line 102170771
    invoke-virtual {v1, v7, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102170772
    .line 102170773
    .line 102170774
    const-string v1, "\u4e0d\u547d\u4e2d\u5b9e\u9a8c"

    .line 102170775
    .line 102170776
    invoke-interface {v13, v1}, Lclh/b;->error(Ljava/lang/String;)V

    .line 102170777
    .line 102170778
    .line 102170779
    return v10

    .line 102170780
    :cond_2
    iget-object v3, v1, Lclh/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102170781
    .line 102170782
    invoke-static {v12, v3}, Lflh/d;->j(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 102170783
    .line 102170784
    .line 102170785
    move-result v3

    .line 102170786
    const-string v5, "contentBiz: "

    .line 102170787
    .line 102170788
    const-string v6, " \u4e0d\u547d\u4e2d\u5b9e\u9a8c"

    .line 102170789
    .line 102170790
    if-nez v3, :cond_3

    .line 102170791
    .line 102170792
    invoke-virtual {v2}, Lelh/a$a;->a()Lelh/a;

    .line 102170793
    .line 102170794
    .line 102170795
    move-result-object v1

    .line 102170796
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102170797
    .line 102170798
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170799
    .line 102170800
    .line 102170801
    const-string v3, "showMultiScreenPanel error: contentBiz: "

    .line 102170802
    .line 102170803
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170804
    .line 102170805
    .line 102170806
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170807
    .line 102170808
    .line 102170809
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170810
    .line 102170811
    .line 102170812
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170813
    .line 102170814
    .line 102170815
    move-result-object v2

    .line 102170816
    new-array v3, v10, [Ljava/lang/Object;

    .line 102170817
    .line 102170818
    invoke-virtual {v1, v7, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102170819
    .line 102170820
    .line 102170821
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102170822
    .line 102170823
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170824
    .line 102170825
    .line 102170826
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170827
    .line 102170828
    .line 102170829
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170830
    .line 102170831
    .line 102170832
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170833
    .line 102170834
    .line 102170835
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170836
    .line 102170837
    .line 102170838
    move-result-object v1

    .line 102170839
    invoke-interface {v13, v1}, Lclh/b;->error(Ljava/lang/String;)V

    .line 102170840
    .line 102170841
    .line 102170842
    return v10

    .line 102170843
    :cond_3
    invoke-static/range {p2 .. p2}, Lflh/d;->k(Ljava/lang/String;)Z

    .line 102170844
    .line 102170845
    .line 102170846
    move-result v3

    .line 102170847
    if-nez v3, :cond_4

    .line 102170848
    .line 102170849
    invoke-virtual {v2}, Lelh/a$a;->a()Lelh/a;

    .line 102170850
    .line 102170851
    .line 102170852
    move-result-object v1

    .line 102170853
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102170854
    .line 102170855
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170856
    .line 102170857
    .line 102170858
    const-string v3, "showMultiScreenPanel error: menuBiz: "

    .line 102170859
    .line 102170860
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170861
    .line 102170862
    .line 102170863
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170864
    .line 102170865
    .line 102170866
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170867
    .line 102170868
    .line 102170869
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170870
    .line 102170871
    .line 102170872
    move-result-object v2

    .line 102170873
    new-array v3, v10, [Ljava/lang/Object;

    .line 102170874
    .line 102170875
    invoke-virtual {v1, v7, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102170876
    .line 102170877
    .line 102170878
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102170879
    .line 102170880
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170881
    .line 102170882
    .line 102170883
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170884
    .line 102170885
    .line 102170886
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170887
    .line 102170888
    .line 102170889
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170890
    .line 102170891
    .line 102170892
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170893
    .line 102170894
    .line 102170895
    move-result-object v1

    .line 102170896
    invoke-interface {v13, v1}, Lclh/b;->error(Ljava/lang/String;)V

    .line 102170897
    .line 102170898
    .line 102170899
    return v10

    .line 102170900
    :cond_4
    const/4 v3, 0x0

    .line 102170901
    invoke-static {v3, v4, v3}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 102170902
    .line 102170903
    .line 102170904
    move-result v5

    .line 102170905
    if-nez v5, :cond_5

    .line 102170906
    .line 102170907
    invoke-virtual {v2}, Lelh/a$a;->a()Lelh/a;

    .line 102170908
    .line 102170909
    .line 102170910
    move-result-object v1

    .line 102170911
    new-array v2, v10, [Ljava/lang/Object;

    .line 102170912
    .line 102170913
    const-string v3, "showMultiScreenPanel error: \u4e0d\u662fpad\u6a2a\u5c4f\u72b6\u6001"

    .line 102170914
    .line 102170915
    invoke-virtual {v1, v7, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102170916
    .line 102170917
    .line 102170918
    const-string v1, "\u4e0d\u662fpad\u6a2a\u5c4f\u72b6\u6001"

    .line 102170919
    .line 102170920
    invoke-interface {v13, v1}, Lclh/b;->error(Ljava/lang/String;)V

    .line 102170921
    .line 102170922
    .line 102170923
    return v10

    .line 102170924
    :cond_5
    iget-object v5, v0, Lflh/f;->e:Lqfk/a;

    .line 102170925
    .line 102170926
    if-eqz v5, :cond_1c

    .line 102170927
    .line 102170928
    if-eqz v5, :cond_6

    .line 102170929
    .line 102170930
    invoke-interface {v5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 102170931
    .line 102170932
    .line 102170933
    move-result-object v5

    .line 102170934
    check-cast v5, Ljava/lang/Boolean;

    .line 102170935
    .line 102170936
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102170937
    .line 102170938
    .line 102170939
    move-result v5

    .line 102170940
    if-nez v5, :cond_6

    .line 102170941
    .line 102170942
    goto :goto_0

    .line 102170943
    :cond_6
    const/4 v4, 0x0

    .line 102170944
    :goto_0
    if-eqz v4, :cond_7

    .line 102170945
    .line 102170946
    goto/16 :goto_9

    .line 102170947
    .line 102170948
    :cond_7
    invoke-interface/range {p4 .. p4}, Lclh/b;->d()Z

    .line 102170949
    .line 102170950
    .line 102170951
    move-result v4

    .line 102170952
    if-nez v4, :cond_8

    .line 102170953
    .line 102170954
    invoke-virtual {v2}, Lelh/a$a;->a()Lelh/a;

    .line 102170955
    .line 102170956
    .line 102170957
    move-result-object v1

    .line 102170958
    new-array v2, v10, [Ljava/lang/Object;

    .line 102170959
    .line 102170960
    const-string v3, "showMultiScreenPanel error: \u5f53\u524d\u526f\u5c4f\u4e0d\u652f\u6301\u5206\u5c4f"

    .line 102170961
    .line 102170962
    invoke-virtual {v1, v7, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102170963
    .line 102170964
    .line 102170965
    const-string v1, "\u5f53\u524d\u526f\u5c4f\u4e0d\u652f\u6301\u5206\u5c4f"

    .line 102170966
    .line 102170967
    invoke-interface {v13, v1}, Lclh/b;->error(Ljava/lang/String;)V

    .line 102170968
    .line 102170969
    .line 102170970
    return v10

    .line 102170971
    :cond_8
    iget-object v2, v0, Lflh/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102170972
    .line 102170973
    if-nez v2, :cond_9

    .line 102170974
    .line 102170975
    return v10

    .line 102170976
    :cond_9
    iget-object v4, v0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 102170977
    .line 102170978
    if-eqz v4, :cond_a

    .line 102170979
    .line 102170980
    invoke-virtual/range {p1 .. p1}, Lclh/d;->b()Z

    .line 102170981
    .line 102170982
    .line 102170983
    move-result v5

    .line 102170984
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->setEnableTranslation(Z)V

    .line 102170985
    .line 102170986
    .line 102170987
    :cond_a
    iget-object v4, v0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 102170988
    .line 102170989
    if-eqz v4, :cond_b

    .line 102170990
    .line 102170991
    invoke-virtual/range {p1 .. p1}, Lclh/d;->d()I

    .line 102170992
    .line 102170993
    .line 102170994
    move-result v5

    .line 102170995
    invoke-virtual/range {p1 .. p1}, Lclh/d;->e()I

    .line 102170996
    .line 102170997
    .line 102170998
    move-result v6

    .line 102170999
    invoke-virtual {v4, v5, v6}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->w(II)V

    .line 102171000
    .line 102171001
    .line 102171002
    :cond_b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 102171003
    .line 102171004
    .line 102171005
    move-result-object v2

    .line 102171006
    if-eqz v2, :cond_c

    .line 102171007
    .line 102171008
    iget v4, v0, Lflh/f;->i:I

    .line 102171009
    .line 102171010
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102171011
    .line 102171012
    .line 102171013
    move-result-object v2

    .line 102171014
    check-cast v2, Landroid/view/ViewGroup;

    .line 102171015
    .line 102171016
    move-object v9, v2

    .line 102171017
    goto :goto_1

    .line 102171018
    :cond_c
    move-object v9, v3

    .line 102171019
    :goto_1
    if-nez v9, :cond_d

    .line 102171020
    .line 102171021
    return v10

    .line 102171022
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lflh/f;->q()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102171023
    .line 102171024
    .line 102171025
    move-result-object v2

    .line 102171026
    if-nez v2, :cond_e

    .line 102171027
    .line 102171028
    goto :goto_5

    .line 102171029
    :cond_e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 102171030
    .line 102171031
    .line 102171032
    move-result-object v2

    .line 102171033
    if-eqz v2, :cond_f

    .line 102171034
    .line 102171035
    invoke-virtual/range {p0 .. p0}, Lflh/f;->p()I

    .line 102171036
    .line 102171037
    .line 102171038
    move-result v4

    .line 102171039
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102171040
    .line 102171041
    .line 102171042
    move-result-object v2

    .line 102171043
    check-cast v2, Landroid/view/ViewGroup;

    .line 102171044
    .line 102171045
    goto :goto_2

    .line 102171046
    :cond_f
    move-object v2, v3

    .line 102171047
    :goto_2
    if-nez v2, :cond_10

    .line 102171048
    .line 102171049
    goto :goto_5

    .line 102171050
    :cond_10
    const-string v4, "rootFragment.view?.findV\u2026ntainerChildId) ?: return"

    .line 102171051
    .line 102171052
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102171053
    .line 102171054
    .line 102171055
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 102171056
    .line 102171057
    .line 102171058
    move-result v4

    .line 102171059
    const/4 v5, 0x0

    .line 102171060
    :goto_3
    if-ge v5, v4, :cond_15

    .line 102171061
    .line 102171062
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 102171063
    .line 102171064
    .line 102171065
    move-result-object v6

    .line 102171066
    instance-of v7, v6, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 102171067
    .line 102171068
    if-eqz v7, :cond_14

    .line 102171069
    .line 102171070
    check-cast v6, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 102171071
    .line 102171072
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMenuBiz()Ljava/lang/String;

    .line 102171073
    .line 102171074
    .line 102171075
    move-result-object v7

    .line 102171076
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102171077
    .line 102171078
    .line 102171079
    move-result v7

    .line 102171080
    if-eqz v7, :cond_11

    .line 102171081
    .line 102171082
    invoke-virtual {v6, v10}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 102171083
    .line 102171084
    .line 102171085
    move-object v3, v6

    .line 102171086
    goto :goto_4

    .line 102171087
    :cond_11
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMultiScreenCallback()Lclh/b;

    .line 102171088
    .line 102171089
    .line 102171090
    move-result-object v7

    .line 102171091
    if-eqz v7, :cond_12

    .line 102171092
    .line 102171093
    invoke-interface {v7, v11}, Lclh/b;->a(Ljava/lang/String;)V

    .line 102171094
    .line 102171095
    .line 102171096
    :cond_12
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMultiScreenCallback()Lclh/b;

    .line 102171097
    .line 102171098
    .line 102171099
    move-result-object v7

    .line 102171100
    if-eqz v7, :cond_13

    .line 102171101
    .line 102171102
    invoke-interface {v7}, Lclh/b;->D()V

    .line 102171103
    .line 102171104
    .line 102171105
    :cond_13
    const/16 v7, 0x8

    .line 102171106
    .line 102171107
    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 102171108
    .line 102171109
    .line 102171110
    :cond_14
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 102171111
    .line 102171112
    goto :goto_3

    .line 102171113
    :cond_15
    :goto_5
    if-eqz v3, :cond_16

    .line 102171114
    .line 102171115
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 102171116
    .line 102171117
    .line 102171118
    const/4 v1, 0x0

    .line 102171119
    goto :goto_6

    .line 102171120
    :cond_16
    new-instance v8, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 102171121
    .line 102171122
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 102171123
    .line 102171124
    .line 102171125
    move-result-object v5

    .line 102171126
    const-string v2, "containerViewGroup.context"

    .line 102171127
    .line 102171128
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102171129
    .line 102171130
    .line 102171131
    const/4 v6, 0x0

    .line 102171132
    invoke-virtual/range {p1 .. p1}, Lclh/d;->d()I

    .line 102171133
    .line 102171134
    .line 102171135
    move-result v7

    .line 102171136
    const/16 v16, 0x0

    .line 102171137
    .line 102171138
    const/16 v17, 0x20

    .line 102171139
    .line 102171140
    const/16 v18, 0x0

    .line 102171141
    .line 102171142
    move-object v2, v8

    .line 102171143
    move-object/from16 v3, p4

    .line 102171144
    .line 102171145
    move-object/from16 v4, p2

    .line 102171146
    .line 102171147
    move-object/from16 v19, v8

    .line 102171148
    .line 102171149
    move-object/from16 v8, v16

    .line 102171150
    .line 102171151
    move-object/from16 v20, v9

    .line 102171152
    .line 102171153
    move/from16 v9, v17

    .line 102171154
    .line 102171155
    const/4 v1, 0x0

    .line 102171156
    move-object/from16 v10, v18

    .line 102171157
    .line 102171158
    invoke-direct/range {v2 .. v10}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;-><init>(Lclh/b;Ljava/lang/String;Landroid/content/Context;ZILjava/util/Map;ILrfk/u;)V

    .line 102171159
    .line 102171160
    .line 102171161
    move-object/from16 v3, v19

    .line 102171162
    .line 102171163
    move-object/from16 v2, v20

    .line 102171164
    .line 102171165
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102171166
    .line 102171167
    .line 102171168
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 102171169
    .line 102171170
    .line 102171171
    :goto_6
    invoke-virtual {v0, v3, v15}, Lflh/f;->j(Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;Ljava/util/Map;)V

    .line 102171172
    .line 102171173
    .line 102171174
    invoke-virtual/range {p1 .. p1}, Lclh/d;->d()I

    .line 102171175
    .line 102171176
    .line 102171177
    move-result v2

    .line 102171178
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->setMode(I)V

    .line 102171179
    .line 102171180
    .line 102171181
    invoke-virtual {v3, v13}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->setMultiScreenCallback(Lclh/b;)V

    .line 102171182
    .line 102171183
    .line 102171184
    iget-object v2, v0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 102171185
    .line 102171186
    if-eqz v2, :cond_17

    .line 102171187
    .line 102171188
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMultiScreenCallback()Lclh/b;

    .line 102171189
    .line 102171190
    .line 102171191
    move-result-object v2

    .line 102171192
    if-eqz v2, :cond_17

    .line 102171193
    .line 102171194
    invoke-virtual {v0, v3}, Lflh/f;->m(Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;)Lclh/c;

    .line 102171195
    .line 102171196
    .line 102171197
    move-result-object v3

    .line 102171198
    invoke-interface {v2, v3}, Lclh/b;->f(Lclh/c;)V

    .line 102171199
    .line 102171200
    .line 102171201
    :cond_17
    iput-object v12, v0, Lflh/f;->j:Ljava/lang/String;

    .line 102171202
    .line 102171203
    iput-object v11, v0, Lflh/f;->k:Ljava/lang/String;

    .line 102171204
    .line 102171205
    sget-object v2, Lflh/d;->a:Lflh/d;

    .line 102171206
    .line 102171207
    iget-object v3, v0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 102171208
    .line 102171209
    if-eqz v3, :cond_18

    .line 102171210
    .line 102171211
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->getMode()I

    .line 102171212
    .line 102171213
    .line 102171214
    move-result v10

    .line 102171215
    goto :goto_7

    .line 102171216
    :cond_18
    const/4 v10, 0x0

    .line 102171217
    :goto_7
    iget-object v3, v0, Lflh/f;->k:Ljava/lang/String;

    .line 102171218
    .line 102171219
    iget-object v4, v0, Lflh/f;->j:Ljava/lang/String;

    .line 102171220
    .line 102171221
    invoke-virtual {v2, v10, v3, v4, v14}, Lflh/d;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102171222
    .line 102171223
    .line 102171224
    iget-object v2, v0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 102171225
    .line 102171226
    if-eqz v2, :cond_19

    .line 102171227
    .line 102171228
    invoke-virtual/range {p1 .. p1}, Lclh/d;->a()Z

    .line 102171229
    .line 102171230
    .line 102171231
    move-result v3

    .line 102171232
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->g(Z)V

    .line 102171233
    .line 102171234
    .line 102171235
    :cond_19
    iget-object v2, v0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 102171236
    .line 102171237
    if-eqz v2, :cond_1a

    .line 102171238
    .line 102171239
    invoke-virtual/range {p1 .. p1}, Lclh/d;->c()I

    .line 102171240
    .line 102171241
    .line 102171242
    move-result v3

    .line 102171243
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->setLockMode(I)V

    .line 102171244
    .line 102171245
    .line 102171246
    :cond_1a
    iget-object v2, v0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 102171247
    .line 102171248
    if-eqz v2, :cond_1b

    .line 102171249
    .line 102171250
    invoke-virtual/range {p1 .. p1}, Lclh/d;->f()Z

    .line 102171251
    .line 102171252
    .line 102171253
    move-result v3

    .line 102171254
    const/4 v4, 0x0

    .line 102171255
    const/4 v5, 0x4

    .line 102171256
    const/4 v6, 0x0

    .line 102171257
    move-object v1, v2

    .line 102171258
    move v2, v3

    .line 102171259
    move-object/from16 v3, p5

    .line 102171260
    .line 102171261
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->v(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;ZLjava/lang/String;ZILjava/lang/Object;)Z

    .line 102171262
    .line 102171263
    .line 102171264
    move-result v10

    .line 102171265
    goto :goto_8

    .line 102171266
    :cond_1b
    const/4 v10, 0x0

    .line 102171267
    :goto_8
    return v10

    .line 102171268
    :cond_1c
    :goto_9
    const/4 v1, 0x0

    .line 102171269
    invoke-virtual {v2}, Lelh/a$a;->a()Lelh/a;

    .line 102171270
    .line 102171271
    .line 102171272
    move-result-object v2

    .line 102171273
    new-array v3, v1, [Ljava/lang/Object;

    .line 102171274
    .line 102171275
    const-string v4, "showMultiScreenPanel error: \u5f53\u524d\u9009\u4e2d\u7684\u4e3b\u5c4f\u4e0d\u652f\u6301\u5206\u5c4f"

    .line 102171276
    .line 102171277
    invoke-virtual {v2, v7, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102171278
    .line 102171279
    .line 102171280
    const-string v2, "\u5f53\u524d\u9009\u4e2d\u7684\u4e3b\u5c4f\u4e0d\u652f\u6301\u5206\u5c4f"

    .line 102171281
    .line 102171282
    invoke-interface {v13, v2}, Lclh/b;->error(Ljava/lang/String;)V

    .line 102171283
    .line 102171284
    .line 102171285
    return v1

    .line 102171286
    :cond_1d
    :goto_a
    const/4 v1, 0x0

    .line 102171287
    invoke-virtual {v2}, Lelh/a$a;->a()Lelh/a;

    .line 102171288
    .line 102171289
    .line 102171290
    move-result-object v2

    .line 102171291
    new-array v3, v1, [Ljava/lang/Object;

    .line 102171292
    .line 102171293
    const-string v4, "showMultiScreenPanel error: \u83dc\u5355rootFragment \u6ca1\u6709\u6210\u529f"

    .line 102171294
    .line 102171295
    invoke-virtual {v2, v7, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102171296
    .line 102171297
    .line 102171298
    const-string v2, "\u83dc\u5355rootFragment \u6ca1\u6709\u6210\u529f"

    .line 102171299
    .line 102171300
    invoke-interface {v13, v2}, Lclh/b;->error(Ljava/lang/String;)V

    .line 102171301
    .line 102171302
    .line 102171303
    return v1
.end method
