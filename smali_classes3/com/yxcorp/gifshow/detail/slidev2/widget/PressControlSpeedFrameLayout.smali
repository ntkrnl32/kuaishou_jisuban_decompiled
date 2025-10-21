.class public final Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;
.super Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;
.source "kSourceFile"

# interfaces
.implements Ldnb/i;


# instance fields
.field public d:Lu0f/f;

.field public e:Z

.field public f:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Landroid/view/View;",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 17367040
    const-string v0, "context"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    const/4 v3, 0x0

    .line 17367046
    const/4 v4, 0x0

    .line 17367047
    const/4 v5, 0x6

    .line 17367048
    const/4 v6, 0x0

    .line 17367049
    move-object v1, p0

    .line 17367050
    move-object v2, p1

    .line 17367051
    invoke-direct/range {v1 .. v6}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 17367052
    .line 17367053
    .line 17367054
    new-instance p1, Lu0f/f;

    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v1

    .line 17367060
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-direct {p1, v1, p0}, Lu0f/f;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->d:Lu0f/f;

    .line 17367067
    .line 17367068
    const/4 p1, 0x1

    .line 17367069
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->e:Z

    .line 17367070
    .line 17367071
    new-instance p1, Lu0f/e;

    .line 17367072
    .line 17367073
    invoke-direct {p1, p0}, Lu0f/e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const/4 v4, 0x0

    .line 34078726
    const/4 v5, 0x4

    .line 34078727
    const/4 v6, 0x0

    .line 34078728
    move-object v1, p0

    .line 34078729
    move-object v2, p1

    .line 34078730
    move-object v3, p2

    .line 34078731
    invoke-direct/range {v1 .. v6}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 34078732
    .line 34078733
    .line 34078734
    new-instance p1, Lu0f/f;

    .line 34078735
    .line 34078736
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p2

    .line 34078740
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-direct {p1, p2, p0}, Lu0f/f;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 34078744
    .line 34078745
    .line 34078746
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->d:Lu0f/f;

    .line 34078747
    .line 34078748
    const/4 p1, 0x1

    .line 34078749
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->e:Z

    .line 34078750
    .line 34078751
    new-instance p1, Lu0f/e;

    .line 34078752
    .line 34078753
    invoke-direct {p1, p0}, Lu0f/e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;)V

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-static {p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 34078757
    .line 34078758
    .line 34078759
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51576832
    const-string v0, "context"

    .line 51576833
    .line 51576834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/slide/base/widget/SlidePlayFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51576838
    .line 51576839
    .line 51576840
    new-instance p1, Lu0f/f;

    .line 51576841
    .line 51576842
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object p2

    .line 51576846
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576847
    .line 51576848
    .line 51576849
    invoke-direct {p1, p2, p0}, Lu0f/f;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 51576850
    .line 51576851
    .line 51576852
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->d:Lu0f/f;

    .line 51576853
    .line 51576854
    const/4 p1, 0x1

    .line 51576855
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->e:Z

    .line 51576856
    .line 51576857
    new-instance p1, Lu0f/e;

    .line 51576858
    .line 51576859
    invoke-direct {p1, p0}, Lu0f/e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;)V

    .line 51576860
    .line 51576861
    .line 51576862
    invoke-static {p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 51576863
    .line 51576864
    .line 51576865
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;)Ltek/q1;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "20"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ltek/q1;

    .line 17367054
    .line 17367055
    goto :goto_0

    .line 17367056
    :cond_0
    const-string v0, "this$0"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->d:Lu0f/f;

    .line 17367062
    .line 17367063
    invoke-virtual {p0}, Lu0f/f;->s()V

    .line 17367064
    .line 17367065
    .line 17367066
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367067
    .line 17367068
    const-class p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 17367069
    .line 17367070
    invoke-static {p0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    return-object v0
.end method


# virtual methods
.method public N2(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "view"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->d:Lu0f/f;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1}, Lu0f/f;->l(Landroid/view/View;)V

    .line 17367059
    .line 17367060
    .line 17367061
    return-void
.end method

.method public O2(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->d:Lu0f/f;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lu0f/f;->h(Z)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public P2(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->d:Lu0f/f;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lu0f/f;->d(Z)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public Q2(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->d:Lu0f/f;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lu0f/f;->g(I)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public R2(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->e:Z

    .line 17367052
    .line 17367053
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->f:Lkotlin/Pair;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    check-cast v0, Landroid/view/View;

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    check-cast p1, Landroid/view/View;

    .line 17367068
    .line 17367069
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 17367070
    .line 17367071
    .line 17367072
    const/4 p1, 0x0

    .line 17367073
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->f:Lkotlin/Pair;

    .line 17367074
    .line 17367075
    :cond_1
    return-void
.end method

.method public S2(Landroid/view/View;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p1, :cond_1

    .line 34013196
    .line 34013197
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->d:Lu0f/f;

    .line 34013198
    .line 34013199
    invoke-virtual {v0, p1, p2}, Lu0f/f;->b(Landroid/view/View;Z)V

    .line 34013200
    .line 34013201
    .line 34013202
    :cond_1
    return-void
.end method

.method public T2(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->d:Lu0f/f;

    .line 17367054
    .line 17367055
    invoke-virtual {v0, p1}, Lu0f/f;->m(Landroid/view/View;)V

    .line 17367056
    .line 17367057
    .line 17367058
    :cond_1
    return-void
.end method

.method public U2(ZLandroid/graphics/Region;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "longPressWakeUpArea"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->d:Lu0f/f;

    .line 34013201
    .line 34013202
    invoke-virtual {v0, p1, p2}, Lu0f/f;->f(ZLandroid/graphics/Region;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public V2(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->d:Lu0f/f;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lu0f/f;->e(Z)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public W2(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->d:Lu0f/f;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lu0f/f;->i(Z)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "ev"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {}, Leye/u4;->h0()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    const/4 v1, 0x1

    .line 17367069
    const/4 v2, 0x0

    .line 17367070
    if-nez v0, :cond_1

    .line 17367071
    .line 17367072
    invoke-static {}, Lz18/g;->c()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v0

    .line 17367076
    if-eqz v0, :cond_1

    .line 17367077
    .line 17367078
    const/4 v0, 0x1

    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const/4 v0, 0x0

    .line 17367081
    :goto_0
    invoke-static {}, Lbnb/p0;->c()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v3

    .line 17367085
    if-nez v3, :cond_5

    .line 17367086
    .line 17367087
    if-eqz v0, :cond_2

    .line 17367088
    .line 17367089
    goto :goto_2

    .line 17367090
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->d:Lu0f/f;

    .line 17367091
    .line 17367092
    invoke-virtual {v0, p1}, Lu0f/f;->c(Landroid/view/MotionEvent;)Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v0

    .line 17367096
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v3

    .line 17367100
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v4

    .line 17367104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17367105
    .line 17367106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367107
    .line 17367108
    .line 17367109
    const-string v6, " dispatchTouchEvent action "

    .line 17367110
    .line 17367111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17367115
    .line 17367116
    .line 17367117
    move-result p1

    .line 17367118
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367119
    .line 17367120
    .line 17367121
    const-string p1, " , res ="

    .line 17367122
    .line 17367123
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367127
    .line 17367128
    .line 17367129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object p1

    .line 17367133
    new-array v5, v2, [Ljava/lang/Object;

    .line 17367134
    .line 17367135
    const-string v6, "PressControlSpeedHelper"

    .line 17367136
    .line 17367137
    invoke-virtual {v4, v6, p1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367138
    .line 17367139
    .line 17367140
    if-nez v3, :cond_4

    .line 17367141
    .line 17367142
    if-eqz v0, :cond_3

    .line 17367143
    .line 17367144
    goto :goto_1

    .line 17367145
    :cond_3
    const/4 v1, 0x0

    .line 17367146
    :cond_4
    :goto_1
    return v1

    .line 17367147
    :cond_5
    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367148
    .line 17367149
    .line 17367150
    move-result p1

    .line 17367151
    return p1
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->e:Z

    .line 16
    .line 17
    return-void
.end method

.method public onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 34078721
    .line 34078722
    const-string v1, "16"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "child"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "target"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->e:Z

    .line 34078742
    .line 34078743
    if-nez v0, :cond_1

    .line 34078744
    .line 34078745
    instance-of v0, p2, Landroid/view/TextureView;

    .line 34078746
    .line 34078747
    if-nez v0, :cond_1

    .line 34078748
    .line 34078749
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->f:Lkotlin/Pair;

    .line 34078754
    .line 34078755
    return-void

    .line 34078756
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 34078757
    .line 34078758
    .line 34078759
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "ev"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-boolean v0, Lu0f/f;->C:Z

    .line 17367065
    .line 17367066
    const/4 v1, 0x0

    .line 17367067
    const-string v2, "PressControlSpeedHelper"

    .line 17367068
    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    new-array v0, v1, [Ljava/lang/Object;

    .line 17367076
    .line 17367077
    const-string v1, "onInterceptTouchEvent ~~~~~~~~~~~true "

    .line 17367078
    .line 17367079
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367080
    .line 17367081
    .line 17367082
    const/4 p1, 0x1

    .line 17367083
    return p1

    .line 17367084
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result p1

    .line 17367088
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367095
    .line 17367096
    .line 17367097
    const-string v4, "onInterceptTouchEvent res "

    .line 17367098
    .line 17367099
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367103
    .line 17367104
    .line 17367105
    const/16 v4, 0x20

    .line 17367106
    .line 17367107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object v3

    .line 17367114
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367115
    .line 17367116
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367117
    .line 17367118
    .line 17367119
    return p1
.end method

.method public q2(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "view"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->d:Lu0f/f;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1}, Lu0f/f;->a(Landroid/view/View;)V

    .line 17367059
    .line 17367060
    .line 17367061
    return-void
.end method

.method public requestLayout()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    instance-of v1, v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    check-cast v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/4 v0, 0x0

    .line 65559
    :goto_0
    if-eqz v0, :cond_5

    .line 65560
    .line 65561
    iget-object v0, v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->jb:Lz7a/d;

    .line 65562
    .line 65563
    if-eqz v0, :cond_5

    .line 65564
    .line 65565
    const-class v1, Lz7a/d;

    .line 65566
    .line 65567
    const-string v2, "6"

    .line 65568
    .line 65569
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    if-eqz v1, :cond_2

    .line 65574
    .line 65575
    goto :goto_2

    .line 65576
    :cond_2
    const-string v1, "child"

    .line 65577
    .line 65578
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Lz7a/d;->b()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    if-nez v1, :cond_3

    .line 65586
    .line 65587
    goto :goto_2

    .line 65588
    :cond_3
    iget-object v1, v0, Lz7a/d;->b:Lqfk/l;

    .line 65589
    .line 65590
    invoke-interface {v1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    check-cast v1, Ljava/lang/Number;

    .line 65595
    .line 65596
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    iget-object v2, v0, Lz7a/d;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 65601
    .line 65602
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 65603
    .line 65604
    .line 65605
    move-result v2

    .line 65606
    if-eq v1, v2, :cond_4

    .line 65607
    .line 65608
    const/4 v1, 0x1

    .line 65609
    goto :goto_1

    .line 65610
    :cond_4
    const/4 v1, 0x0

    .line 65611
    :goto_1
    iput-boolean v1, v0, Lz7a/d;->j:Z

    .line 65612
    .line 65613
    :cond_5
    :goto_2
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 65614
    .line 65615
    .line 65616
    return-void
.end method

.method public setMultiScreenContentWidth(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->d:Lu0f/f;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lu0f/f;->p(I)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public setPressListener(Ldnb/g;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->d:Lu0f/f;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lu0f/f;->q(Ldnb/g;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public setSidebarWidth(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/PressControlSpeedFrameLayout;->d:Lu0f/f;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lu0f/f;->r(I)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
