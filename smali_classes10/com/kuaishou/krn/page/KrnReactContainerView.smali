.class public Lcom/kuaishou/krn/page/KrnReactContainerView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lld1/q;
.implements Lld1/r;
.implements Lld1/k;
.implements Landroidx/lifecycle/LifecycleObserver;


# static fields
.field public static final synthetic o:I


# instance fields
.field public b:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

.field public c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public d:Lcom/kuaishou/krn/model/LaunchModel;

.field public e:Lcom/kuaishou/krn/delegate/KrnDelegate;

.field public f:Landroid/app/Activity;

.field public g:Landroidx/lifecycle/LifecycleOwner;

.field public h:Lbd1/b0;

.field public i:Landroid/view/Window;

.field public j:Z

.field public k:Lld1/a;

.field public l:Lcom/kuaishou/krn/page/c;

.field public m:Z

.field public n:Lmc1/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/krn/page/KrnReactContainerView;-><init>(Landroid/content/Context;Z)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/kuaishou/krn/page/KrnReactContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kuaishou/krn/page/KrnReactContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    .line 50659330
    .line 50659331
    .line 50659332
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68681728
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 68681729
    .line 68681730
    .line 68681731
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 68681732
    .line 68681733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681734
    .line 68681735
    .line 68681736
    move-result v0

    .line 68681737
    if-eqz v0, :cond_0

    .line 68681738
    .line 68681739
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681740
    .line 68681741
    .line 68681742
    move-result-object v3

    .line 68681743
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681744
    .line 68681745
    .line 68681746
    move-result-object v4

    .line 68681747
    const-class v6, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 68681748
    .line 68681749
    const-string v7, "1"

    .line 68681750
    .line 68681751
    move-object v1, p1

    .line 68681752
    move-object v2, p2

    .line 68681753
    move-object v5, p0

    .line 68681754
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681755
    .line 68681756
    .line 68681757
    move-result p2

    .line 68681758
    if-eqz p2, :cond_0

    .line 68681759
    .line 68681760
    return-void

    .line 68681761
    :cond_0
    const/4 p2, 0x0

    .line 68681762
    iput-object p2, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->n:Lmc1/a;

    .line 68681763
    .line 68681764
    iput-boolean p4, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->m:Z

    .line 68681765
    .line 68681766
    const-class p3, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 68681767
    .line 68681768
    const-string p4, "2"

    .line 68681769
    .line 68681770
    invoke-static {p1, p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681771
    .line 68681772
    .line 68681773
    move-result p3

    .line 68681774
    if-eqz p3, :cond_1

    .line 68681775
    .line 68681776
    goto :goto_1

    .line 68681777
    :cond_1
    sget-object p3, Ldb1/i;->a:Ldb1/i;

    .line 68681778
    .line 68681779
    const-string p4, "KrnReactContainerView initView"

    .line 68681780
    .line 68681781
    invoke-virtual {p3, p4}, Ldb1/i;->a(Ljava/lang/String;)V

    .line 68681782
    .line 68681783
    .line 68681784
    const-string p3, "KrnReactContainerView initView() "

    .line 68681785
    .line 68681786
    invoke-static {p3}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 68681787
    .line 68681788
    .line 68681789
    iget-boolean p3, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->m:Z

    .line 68681790
    .line 68681791
    const p4, 0x7f0c04e6

    .line 68681792
    .line 68681793
    .line 68681794
    if-eqz p3, :cond_2

    .line 68681795
    .line 68681796
    invoke-static {}, Lcom/kuaishou/krn/utils/c;->b()Z

    .line 68681797
    .line 68681798
    .line 68681799
    move-result p3

    .line 68681800
    if-eqz p3, :cond_2

    .line 68681801
    .line 68681802
    invoke-static {p1, p4}, Lcom/kuaishou/krn/utils/c;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 68681803
    .line 68681804
    .line 68681805
    move-result-object p1

    .line 68681806
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 68681807
    .line 68681808
    .line 68681809
    goto :goto_0

    .line 68681810
    :cond_2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 68681811
    .line 68681812
    .line 68681813
    move-result-object p1

    .line 68681814
    const/4 p3, 0x1

    .line 68681815
    invoke-static {p1, p4, p0, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68681816
    .line 68681817
    .line 68681818
    move-result-object p1

    .line 68681819
    :goto_0
    const p3, 0x7f090e8f

    .line 68681820
    .line 68681821
    .line 68681822
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68681823
    .line 68681824
    .line 68681825
    move-result-object p3

    .line 68681826
    check-cast p3, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 68681827
    .line 68681828
    iput-object p3, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->b:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 68681829
    .line 68681830
    const p3, 0x7f090e90

    .line 68681831
    .line 68681832
    .line 68681833
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68681834
    .line 68681835
    .line 68681836
    move-result-object p3

    .line 68681837
    check-cast p3, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 68681838
    .line 68681839
    iput-object p3, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->c:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 68681840
    .line 68681841
    iget-object p3, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->l:Lcom/kuaishou/krn/page/c;

    .line 68681842
    .line 68681843
    if-nez p3, :cond_3

    .line 68681844
    .line 68681845
    new-instance p3, Lcom/kuaishou/krn/page/c;

    .line 68681846
    .line 68681847
    check-cast p1, Landroid/view/ViewGroup;

    .line 68681848
    .line 68681849
    invoke-direct {p3, p1, p2}, Lcom/kuaishou/krn/page/c;-><init>(Landroid/view/ViewGroup;Lld1/b;)V

    .line 68681850
    .line 68681851
    .line 68681852
    iput-object p3, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->l:Lcom/kuaishou/krn/page/c;

    .line 68681853
    .line 68681854
    new-instance p1, Lcom/kuaishou/krn/page/b;

    .line 68681855
    .line 68681856
    invoke-direct {p1, p0}, Lcom/kuaishou/krn/page/b;-><init>(Lcom/kuaishou/krn/page/KrnReactContainerView;)V

    .line 68681857
    .line 68681858
    .line 68681859
    invoke-virtual {p3, p1}, Lcom/kuaishou/krn/page/c;->c(Lcom/kuaishou/krn/page/c$c;)V

    .line 68681860
    .line 68681861
    .line 68681862
    :cond_3
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const/4 v0, 0x0

    .line 34078721
    const/4 v1, 0x0

    .line 34078722
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/kuaishou/krn/page/KrnReactContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    .line 34078723
    .line 34078724
    .line 34078725
    return-void
.end method


# virtual methods
.method public A4(Lbd1/b0;)V
    .locals 2
    .param p1    # Lbd1/b0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->getKrnContext()Lnc1/d;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    invoke-virtual {v0}, Lnc1/d;->q()Lbd1/b0;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    instance-of v1, v0, Lbd1/x;

    .line 16973847
    .line 16973848
    if-eqz v1, :cond_2

    .line 16973849
    .line 16973850
    check-cast v0, Lbd1/x;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Lbd1/x;->j(Lbd1/b0;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_2
    return-void
.end method

.method public B()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->l:Lcom/kuaishou/krn/page/c;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/krn/page/c;->f()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public Cd()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->e:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->Cd()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public F2()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->l:Lcom/kuaishou/krn/page/c;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/krn/page/c;->d()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public Jc()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 262145
    .line 262146
    const-string v1, "27"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->e:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->Jc()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public Sj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->e:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->Sj()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public Xl(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->l:Lcom/kuaishou/krn/page/c;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/page/c;->e(Ljava/lang/Throwable;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final a(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public synthetic a2()Lqd1/c;
    .locals 1

    invoke-static {p0}, Lld1/p;->b(Lld1/q;)Lqd1/c;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->j:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 720913
    .line 720914
    if-eqz v0, :cond_3

    .line 720915
    .line 720916
    const-class v1, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 720917
    .line 720918
    const-string v2, "20"

    .line 720919
    .line 720920
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v1

    .line 720924
    if-eqz v1, :cond_2

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_2
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 720932
    .line 720933
    .line 720934
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->e:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 720935
    .line 720936
    if-eqz v0, :cond_5

    .line 720937
    .line 720938
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->h:Lbd1/b0;

    .line 720939
    .line 720940
    if-eqz v1, :cond_4

    .line 720941
    .line 720942
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    invoke-virtual {v0}, Lnc1/d;->q()Lbd1/b0;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    check-cast v0, Lbd1/x;

    .line 720951
    .line 720952
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->h:Lbd1/b0;

    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Lbd1/x;->l(Lbd1/b0;)V

    .line 720955
    .line 720956
    .line 720957
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->e:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 720958
    .line 720959
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->t()V

    .line 720960
    .line 720961
    .line 720962
    sget-object v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;->a:Lcom/kuaishou/krn/context/KrnContextBindingManager;

    .line 720963
    .line 720964
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->e:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 720965
    .line 720966
    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v1

    .line 720970
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/context/KrnContextBindingManager;->b(Lnc1/d;)V

    .line 720971
    .line 720972
    .line 720973
    :cond_5
    const/4 v0, 0x1

    .line 720974
    iput-boolean v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->j:Z

    .line 720975
    .line 720976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720979
    .line 720980
    .line 720981
    const-string v1, "unload view: "

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    const-string v1, " LaunchModel: "

    .line 720990
    .line 720991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 720995
    .line 720996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721004
    .line 721005
    .line 721006
    return-void
.end method

.method public c(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x0

    .line 50659344
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->f(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;)V

    .line 50659345
    .line 50659346
    .line 50659347
    return-void
.end method

.method public close(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "KrnReactContainerView, close: mCloseHandler="

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->k:Lld1/a;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->k:Lld1/a;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    invoke-interface {v0, p1}, Lld1/a;->tl(Z)Z

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 34013196
    invoke-virtual {p0, p1, v0, p2}, Lcom/kuaishou/krn/page/KrnReactContainerView;->c(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 34013197
    .line 34013198
    .line 34013199
    return-void
.end method

.method public f(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;)V
    .locals 16

    .line 68878336
    move-object/from16 v10, p0

    .line 68878337
    .line 68878338
    move-object/from16 v11, p1

    .line 68878339
    .line 68878340
    move-object/from16 v7, p3

    .line 68878341
    .line 68878342
    move-object/from16 v12, p4

    .line 68878343
    .line 68878344
    const-class v5, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 68878345
    .line 68878346
    const-string v6, "5"

    .line 68878347
    .line 68878348
    move-object/from16 v0, p1

    .line 68878349
    .line 68878350
    move-object/from16 v1, p2

    .line 68878351
    .line 68878352
    move-object/from16 v2, p3

    .line 68878353
    .line 68878354
    move-object/from16 v3, p4

    .line 68878355
    .line 68878356
    move-object/from16 v4, p0

    .line 68878357
    .line 68878358
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878359
    .line 68878360
    .line 68878361
    move-result v0

    .line 68878362
    if-eqz v0, :cond_0

    .line 68878363
    .line 68878364
    return-void

    .line 68878365
    :cond_0
    iget-object v0, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->f:Landroid/app/Activity;

    .line 68878366
    .line 68878367
    if-eqz v0, :cond_1

    .line 68878368
    .line 68878369
    iget-object v0, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 68878370
    .line 68878371
    if-eqz v0, :cond_1

    .line 68878372
    .line 68878373
    return-void

    .line 68878374
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68878375
    .line 68878376
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878377
    .line 68878378
    .line 68878379
    const-string v1, "load view: "

    .line 68878380
    .line 68878381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878382
    .line 68878383
    .line 68878384
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68878385
    .line 68878386
    .line 68878387
    const-string v1, " LaunchModel: "

    .line 68878388
    .line 68878389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878390
    .line 68878391
    .line 68878392
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68878393
    .line 68878394
    .line 68878395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878396
    .line 68878397
    .line 68878398
    move-result-object v0

    .line 68878399
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 68878400
    .line 68878401
    .line 68878402
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 68878403
    .line 68878404
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 68878405
    .line 68878406
    .line 68878407
    move-result-object v0

    .line 68878408
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->f()Z

    .line 68878409
    .line 68878410
    .line 68878411
    move-result v0

    .line 68878412
    if-eqz v0, :cond_2

    .line 68878413
    .line 68878414
    const/4 v0, 0x6

    .line 68878415
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LaunchModel;->a(I)V

    .line 68878416
    .line 68878417
    .line 68878418
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 68878419
    .line 68878420
    .line 68878421
    move-result-object v0

    .line 68878422
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;->b()J

    .line 68878423
    .line 68878424
    .line 68878425
    move-result-wide v13

    .line 68878426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68878427
    .line 68878428
    .line 68878429
    move-result-wide v4

    .line 68878430
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 68878431
    .line 68878432
    .line 68878433
    move-result-object v0

    .line 68878434
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;->a()J

    .line 68878435
    .line 68878436
    .line 68878437
    move-result-wide v8

    .line 68878438
    iput-object v11, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->f:Landroid/app/Activity;

    .line 68878439
    .line 68878440
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 68878441
    .line 68878442
    const-string v1, "8"

    .line 68878443
    .line 68878444
    invoke-static {v7, v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878445
    .line 68878446
    .line 68878447
    move-result-object v0

    .line 68878448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878449
    .line 68878450
    if-eq v0, v1, :cond_3

    .line 68878451
    .line 68878452
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 68878453
    .line 68878454
    goto :goto_0

    .line 68878455
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 68878456
    .line 68878457
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 68878458
    .line 68878459
    .line 68878460
    const/4 v1, 0x0

    .line 68878461
    const-string v2, "enableBackBtnHandler"

    .line 68878462
    .line 68878463
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 68878464
    .line 68878465
    .line 68878466
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LaunchModel;->N(Landroid/os/Bundle;)V

    .line 68878467
    .line 68878468
    .line 68878469
    move-object v0, v7

    .line 68878470
    :goto_0
    iput-object v0, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 68878471
    .line 68878472
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 68878473
    .line 68878474
    .line 68878475
    move-result-object v0

    .line 68878476
    const-string v1, "containerSource"

    .line 68878477
    .line 68878478
    const-string v2, "rn_react_container_view"

    .line 68878479
    .line 68878480
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878481
    .line 68878482
    .line 68878483
    iput-object v12, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->h:Lbd1/b0;

    .line 68878484
    .line 68878485
    new-instance v15, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 68878486
    .line 68878487
    sget-object v0, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->NORMAL_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 68878488
    .line 68878489
    iget-object v1, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 68878490
    .line 68878491
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 68878492
    .line 68878493
    .line 68878494
    move-result-object v1

    .line 68878495
    iget-object v2, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 68878496
    .line 68878497
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 68878498
    .line 68878499
    .line 68878500
    move-result-object v2

    .line 68878501
    invoke-direct {v15, v0, v1, v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;-><init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;Ljava/lang/String;Lcom/kuaishou/krn/model/PluginTrackInfo;)V

    .line 68878502
    .line 68878503
    .line 68878504
    new-instance v6, Lcom/kuaishou/krn/delegate/r;

    .line 68878505
    .line 68878506
    iget-object v2, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 68878507
    .line 68878508
    move-object v0, v6

    .line 68878509
    move-object/from16 v1, p0

    .line 68878510
    .line 68878511
    move-object v3, v15

    .line 68878512
    move-object v12, v6

    .line 68878513
    move-wide v6, v8

    .line 68878514
    move-wide v8, v13

    .line 68878515
    invoke-direct/range {v0 .. v9}, Lcom/kuaishou/krn/delegate/r;-><init>(Lld1/q;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/model/LoadingStateTrack;JJJ)V

    .line 68878516
    .line 68878517
    .line 68878518
    iput-object v12, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->e:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 68878519
    .line 68878520
    if-nez p2, :cond_4

    .line 68878521
    .line 68878522
    move-object v0, v11

    .line 68878523
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 68878524
    .line 68878525
    goto :goto_1

    .line 68878526
    :cond_4
    move-object/from16 v0, p2

    .line 68878527
    .line 68878528
    :goto_1
    iput-object v0, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 68878529
    .line 68878530
    invoke-virtual {v12}, Lcom/kuaishou/krn/delegate/KrnDelegate;->s()V

    .line 68878531
    .line 68878532
    .line 68878533
    iget-object v0, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 68878534
    .line 68878535
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 68878536
    .line 68878537
    .line 68878538
    move-result-object v0

    .line 68878539
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;->c()D

    .line 68878540
    .line 68878541
    .line 68878542
    move-result-wide v0

    .line 68878543
    const-wide/16 v2, 0x0

    .line 68878544
    .line 68878545
    cmpl-double v4, v0, v2

    .line 68878546
    .line 68878547
    if-lez v4, :cond_5

    .line 68878548
    .line 68878549
    iget-object v0, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 68878550
    .line 68878551
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 68878552
    .line 68878553
    .line 68878554
    move-result-object v0

    .line 68878555
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;->c()D

    .line 68878556
    .line 68878557
    .line 68878558
    move-result-wide v0

    .line 68878559
    invoke-virtual {v15, v0, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->q(D)V

    .line 68878560
    .line 68878561
    .line 68878562
    goto :goto_2

    .line 68878563
    :cond_5
    invoke-static {}, Lgk/a;->k()D

    .line 68878564
    .line 68878565
    .line 68878566
    move-result-wide v0

    .line 68878567
    invoke-virtual {v15, v0, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->q(D)V

    .line 68878568
    .line 68878569
    .line 68878570
    :goto_2
    move-object/from16 v0, p4

    .line 68878571
    .line 68878572
    if-eqz v0, :cond_6

    .line 68878573
    .line 68878574
    iget-object v1, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->e:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 68878575
    .line 68878576
    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 68878577
    .line 68878578
    .line 68878579
    move-result-object v1

    .line 68878580
    invoke-virtual {v1}, Lnc1/d;->q()Lbd1/b0;

    .line 68878581
    .line 68878582
    .line 68878583
    move-result-object v1

    .line 68878584
    check-cast v1, Lbd1/x;

    .line 68878585
    .line 68878586
    invoke-virtual {v1, v0}, Lbd1/x;->j(Lbd1/b0;)V

    .line 68878587
    .line 68878588
    .line 68878589
    :cond_6
    iget-object v0, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->e:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 68878590
    .line 68878591
    iget-object v1, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->b:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 68878592
    .line 68878593
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->x(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V

    .line 68878594
    .line 68878595
    .line 68878596
    sget-object v0, Lcom/kuaishou/krn/context/KrnContextBindingManager;->a:Lcom/kuaishou/krn/context/KrnContextBindingManager;

    .line 68878597
    .line 68878598
    iget-object v1, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->e:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 68878599
    .line 68878600
    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 68878601
    .line 68878602
    .line 68878603
    move-result-object v1

    .line 68878604
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/context/KrnContextBindingManager;->a(Lnc1/d;)V

    .line 68878605
    .line 68878606
    .line 68878607
    iget-object v0, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 68878608
    .line 68878609
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->H()Z

    .line 68878610
    .line 68878611
    .line 68878612
    move-result v0

    .line 68878613
    if-eqz v0, :cond_7

    .line 68878614
    .line 68878615
    new-instance v0, Lld1/l;

    .line 68878616
    .line 68878617
    invoke-direct {v0, v10}, Lld1/l;-><init>(Lcom/kuaishou/krn/page/KrnReactContainerView;)V

    .line 68878618
    .line 68878619
    .line 68878620
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 68878621
    .line 68878622
    .line 68878623
    goto :goto_3

    .line 68878624
    :cond_7
    iget-object v0, v10, Lcom/kuaishou/krn/page/KrnReactContainerView;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 68878625
    .line 68878626
    invoke-virtual {v10, v0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->a(Landroidx/lifecycle/LifecycleOwner;)V

    .line 68878627
    .line 68878628
    .line 68878629
    :goto_3
    invoke-virtual {v15}, Lcom/kuaishou/krn/model/LoadingStateTrack;->p()V

    .line 68878630
    .line 68878631
    .line 68878632
    invoke-virtual {v15, v13, v14}, Lcom/kuaishou/krn/model/LoadingStateTrack;->u(J)V

    .line 68878633
    .line 68878634
    .line 68878635
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->f:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAttachedWindow()Landroid/view/Window;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->i:Landroid/view/Window;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDegradeHandler()Lld1/e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEngineId()J
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 393219
    .line 393220
    const-string v2, "24"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->e:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393236
    .line 393237
    if-nez v1, :cond_1

    .line 393238
    .line 393239
    const-wide/16 v0, 0x0

    .line 393240
    .line 393241
    return-wide v0

    .line 393242
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    const-class v2, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 393246
    .line 393247
    const-string v3, "50"

    .line 393248
    .line 393249
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v2

    .line 393253
    if-eq v2, v0, :cond_2

    .line 393254
    .line 393255
    check-cast v2, Ljava/lang/Number;

    .line 393256
    .line 393257
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 393258
    .line 393259
    .line 393260
    move-result-wide v0

    .line 393261
    goto :goto_0

    .line 393262
    :cond_2
    iget-object v0, v1, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 393263
    .line 393264
    invoke-virtual {v0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    int-to-long v0, v0

    .line 393273
    :goto_0
    return-wide v0
.end method

.method public bridge synthetic getKrnContext()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->getKrnContext()Lnc1/d;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getKrnContext()Lnc1/d;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lnc1/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->e:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->e:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;Lld1/f;)V
    .locals 8

    .line 85852160
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v0

    .line 85852166
    const/4 v1, 0x1

    .line 85852167
    const/4 v2, 0x0

    .line 85852168
    if-eqz v0, :cond_0

    .line 85852169
    .line 85852170
    const/4 v0, 0x5

    .line 85852171
    new-array v0, v0, [Ljava/lang/Object;

    .line 85852172
    .line 85852173
    aput-object p1, v0, v2

    .line 85852174
    .line 85852175
    aput-object p2, v0, v1

    .line 85852176
    .line 85852177
    const/4 v3, 0x2

    .line 85852178
    aput-object p3, v0, v3

    .line 85852179
    .line 85852180
    const/4 v3, 0x3

    .line 85852181
    aput-object p4, v0, v3

    .line 85852182
    .line 85852183
    const/4 v3, 0x4

    .line 85852184
    aput-object p5, v0, v3

    .line 85852185
    .line 85852186
    const-class v3, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 85852187
    .line 85852188
    const-string v4, "6"

    .line 85852189
    .line 85852190
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852191
    .line 85852192
    .line 85852193
    move-result v0

    .line 85852194
    if-eqz v0, :cond_0

    .line 85852195
    .line 85852196
    return-void

    .line 85852197
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 85852198
    .line 85852199
    const-class v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 85852200
    .line 85852201
    const/4 v3, 0x0

    .line 85852202
    const-string v4, "95"

    .line 85852203
    .line 85852204
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85852205
    .line 85852206
    .line 85852207
    move-result-object v0

    .line 85852208
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 85852209
    .line 85852210
    if-eq v0, v3, :cond_1

    .line 85852211
    .line 85852212
    goto :goto_0

    .line 85852213
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->C0:Ltek/u;

    .line 85852214
    .line 85852215
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 85852216
    .line 85852217
    .line 85852218
    move-result-object v0

    .line 85852219
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 85852220
    .line 85852221
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85852222
    .line 85852223
    .line 85852224
    move-result v0

    .line 85852225
    const-string v3, "krnAsyncLoadApp"

    .line 85852226
    .line 85852227
    if-eqz v0, :cond_2

    .line 85852228
    .line 85852229
    invoke-virtual {p3}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 85852230
    .line 85852231
    .line 85852232
    move-result-object v0

    .line 85852233
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85852234
    .line 85852235
    .line 85852236
    new-instance v7, Lld1/m;

    .line 85852237
    .line 85852238
    move-object v0, v7

    .line 85852239
    move-object v1, p0

    .line 85852240
    move-object v2, p1

    .line 85852241
    move-object v3, p2

    .line 85852242
    move-object v4, p3

    .line 85852243
    move-object v5, p4

    .line 85852244
    move-object v6, p5

    .line 85852245
    invoke-direct/range {v0 .. v6}, Lld1/m;-><init>(Lcom/kuaishou/krn/page/KrnReactContainerView;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;Lld1/f;)V

    .line 85852246
    .line 85852247
    .line 85852248
    invoke-static {v7}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 85852249
    .line 85852250
    .line 85852251
    goto :goto_1

    .line 85852252
    :cond_2
    invoke-virtual {p3}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 85852253
    .line 85852254
    .line 85852255
    move-result-object v0

    .line 85852256
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85852257
    .line 85852258
    .line 85852259
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/krn/page/KrnReactContainerView;->f(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;)V

    .line 85852260
    .line 85852261
    .line 85852262
    if-eqz p5, :cond_3

    .line 85852263
    .line 85852264
    invoke-interface {p5}, Lld1/f;->onReady()V

    .line 85852265
    .line 85852266
    .line 85852267
    :cond_3
    :goto_1
    return-void
.end method

.method public h0()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 262145
    .line 262146
    const-string v1, "25"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const/4 v1, 0x0

    .line 262166
    const/4 v2, 0x1

    .line 262167
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->A(Lcom/kuaishou/krn/delegate/BundleLoadMode;Z)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public isDestroyed()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 262145
    .line 262146
    const-string v1, "29"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->e:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->l()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    return v0
.end method

.method public k6(Lbd1/b0;)V
    .locals 2
    .param p1    # Lbd1/b0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->getKrnContext()Lnc1/d;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    invoke-virtual {v0}, Lnc1/d;->q()Lbd1/b0;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    instance-of v1, v0, Lbd1/x;

    .line 16973847
    .line 16973848
    if-eqz v1, :cond_2

    .line 16973849
    .line 16973850
    check-cast v0, Lbd1/x;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Lbd1/x;->j(Lbd1/b0;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_2
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->b()V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->h()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    invoke-virtual {p0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v4

    .line 16973862
    const-wide/16 v5, 0x1f40

    .line 16973863
    .line 16973864
    const-string v2, "KrnReactContainerView"

    .line 16973865
    .line 16973866
    move-object v1, p0

    .line 16973867
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->e:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->v()V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->e:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->w()V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->l:Lcom/kuaishou/krn/page/c;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/krn/page/c;->b()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public setAttachedWindow(Landroid/view/Window;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->i:Landroid/view/Window;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCloseHandler(Lld1/a;)V
    .locals 0
    .param p1    # Lld1/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->k:Lld1/a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDegradeHandler(Lld1/e;)V
    .locals 0

    return-void
.end method

.method public setKrnDelegateConfig(Lcom/kuaishou/krn/delegate/e;)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/delegate/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 16908289
    .line 16908290
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->e:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->C(Lcom/kuaishou/krn/delegate/e;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public setKrnStateController(Lcom/kuaishou/krn/page/c;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/page/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->l:Lcom/kuaishou/krn/page/c;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKrnTopBarController(Lld1/n;)V
    .locals 0
    .param p1    # Lld1/n;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public setTopBarConfig(Lqd1/a;)V
    .locals 0
    .param p1    # Lqd1/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public setViewTransformDispatcher(Lld1/g;)V
    .locals 0
    .param p1    # Lld1/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public ub(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/KrnReactContainerView;->e:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->J(Landroid/os/Bundle;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method
