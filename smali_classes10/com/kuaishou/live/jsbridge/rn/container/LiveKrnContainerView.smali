.class public final Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;
.super Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;
.source "kSourceFile"


# instance fields
.field public x:Lcom/kuaishou/krn/model/LaunchModel$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const/4 v0, 0x0

    .line 34013190
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013191
    .line 34013192
    .line 34013193
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    new-instance p1, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 50659337
    .line 50659338
    invoke-direct {p1}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->x:Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 50659342
    .line 50659343
    const-string p2, "enableLoading"

    .line 50659344
    .line 50659345
    const/4 p3, 0x0

    .line 50659346
    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 50659347
    .line 50659348
    .line 50659349
    const-string p2, "enableShowError"

    .line 50659350
    .line 50659351
    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 50659352
    .line 50659353
    .line 50659354
    return-void
.end method


# virtual methods
.method public final getLaunchModelBuilder()Lcom/kuaishou/krn/model/LaunchModel$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->x:Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lbd1/b0;Lgt9/i;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 103153664
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v0

    .line 103153670
    if-eqz v0, :cond_0

    .line 103153671
    .line 103153672
    const/4 v0, 0x6

    .line 103153673
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v1, 0x0

    .line 103153676
    aput-object p1, v0, v1

    .line 103153677
    .line 103153678
    const/4 v1, 0x1

    .line 103153679
    aput-object p2, v0, v1

    .line 103153680
    .line 103153681
    const/4 v1, 0x2

    .line 103153682
    aput-object p3, v0, v1

    .line 103153683
    .line 103153684
    const/4 v1, 0x3

    .line 103153685
    aput-object p4, v0, v1

    .line 103153686
    .line 103153687
    const/4 v1, 0x4

    .line 103153688
    aput-object p5, v0, v1

    .line 103153689
    .line 103153690
    const/4 v1, 0x5

    .line 103153691
    aput-object p6, v0, v1

    .line 103153692
    .line 103153693
    const-class v1, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 103153694
    .line 103153695
    const-string v2, "2"

    .line 103153696
    .line 103153697
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153698
    .line 103153699
    .line 103153700
    move-result v0

    .line 103153701
    if-eqz v0, :cond_0

    .line 103153702
    .line 103153703
    return-void

    .line 103153704
    :cond_0
    const-string v0, "bundleId"

    .line 103153705
    .line 103153706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153707
    .line 103153708
    .line 103153709
    const-string v0, "componentName"

    .line 103153710
    .line 103153711
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153712
    .line 103153713
    .line 103153714
    const-string v0, "lifecycleOwner"

    .line 103153715
    .line 103153716
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153717
    .line 103153718
    .line 103153719
    if-eqz p4, :cond_1

    .line 103153720
    .line 103153721
    invoke-virtual {p0, p4}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->setKrnLoadErrorListener(Lgt9/i;)V

    .line 103153722
    .line 103153723
    .line 103153724
    :cond_1
    iget-object p4, p0, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->x:Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 103153725
    .line 103153726
    invoke-virtual {p4, p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 103153727
    .line 103153728
    .line 103153729
    invoke-virtual {p4, p2}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 103153730
    .line 103153731
    .line 103153732
    iget-object p1, p0, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->x:Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 103153733
    .line 103153734
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 103153735
    .line 103153736
    .line 103153737
    move-result-object p1

    .line 103153738
    invoke-virtual {p0, p5, p6, p1, p3}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->f(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;)V

    .line 103153739
    .line 103153740
    .line 103153741
    return-void
.end method

.method public final setLaunchModelBuilder(Lcom/kuaishou/krn/model/LaunchModel$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->x:Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16908305
    .line 16908306
    return-void
.end method
