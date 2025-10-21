.class public final Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$a;,
        Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$b;
    }
.end annotation


# static fields
.field public static final o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$a;


# instance fields
.field public b:Z

.field public c:Z

.field public d:Lgkb/q;

.field public e:Lcom/kwai/slide/play/detail/common/information/caption/l;

.field public f:Lgkb/g;

.field public g:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$b;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Lwkb/n0;

.field public final m:Lwkb/p0;

.field public n:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17170438
    .line 17170439
    .line 17170440
    const/4 p1, 0x1

    .line 17170441
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->j:Z

    .line 17170442
    .line 17170443
    new-instance p1, Lwkb/n0;

    .line 17170444
    .line 17170445
    invoke-direct {p1}, Lwkb/n0;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->l:Lwkb/n0;

    .line 17170449
    .line 17170450
    new-instance p1, Lwkb/p0;

    .line 17170451
    .line 17170452
    invoke-direct {p1}, Lwkb/p0;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->m:Lwkb/p0;

    .line 17170456
    .line 17170457
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 8

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->i:Z

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->j:Z

    .line 34209808
    .line 34209809
    if-ne v0, p1, :cond_1

    .line 34209810
    .line 34209811
    return-void

    .line 34209812
    :cond_1
    if-nez p1, :cond_2

    .line 34209813
    .line 34209814
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->b:Z

    .line 34209815
    .line 34209816
    if-nez v0, :cond_2

    .line 34209817
    .line 34209818
    return-void

    .line 34209819
    :cond_2
    const/4 v0, 0x1

    .line 34209820
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->i:Z

    .line 34209821
    .line 34209822
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->j:Z

    .line 34209823
    .line 34209824
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->n:Landroid/animation/ValueAnimator;

    .line 34209825
    .line 34209826
    if-eqz v0, :cond_3

    .line 34209827
    .line 34209828
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_3
    iput-boolean p2, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->h:Z

    .line 34209832
    .line 34209833
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->l:Lwkb/n0;

    .line 34209834
    .line 34209835
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34209836
    .line 34209837
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/information/caption/k;->g(F)V

    .line 34209838
    .line 34209839
    .line 34209840
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->m:Lwkb/p0;

    .line 34209841
    .line 34209842
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/information/caption/k;->g(F)V

    .line 34209843
    .line 34209844
    .line 34209845
    const/4 v0, 0x0

    .line 34209846
    const-string v1, "context"

    .line 34209847
    .line 34209848
    if-eqz p1, :cond_5

    .line 34209849
    .line 34209850
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->l:Lwkb/n0;

    .line 34209851
    .line 34209852
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v3

    .line 34209856
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->getMPageConfig()Lgkb/g;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v5

    .line 34209863
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->getMViewModel()Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v6

    .line 34209867
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->getMEventBus()Lgkb/q;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v7

    .line 34209871
    move-object v4, p0

    .line 34209872
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/slide/play/detail/common/information/caption/k;->i(Landroid/content/Context;Landroid/view/ViewGroup;Lgkb/g;Lcom/kwai/slide/play/detail/common/information/caption/l;Lgkb/q;)V

    .line 34209873
    .line 34209874
    .line 34209875
    if-eqz p2, :cond_4

    .line 34209876
    .line 34209877
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->l:Lwkb/n0;

    .line 34209878
    .line 34209879
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/information/caption/k;->g(F)V

    .line 34209880
    .line 34209881
    .line 34209882
    goto :goto_0

    .line 34209883
    :cond_4
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->m:Lwkb/p0;

    .line 34209884
    .line 34209885
    invoke-virtual {p1}, Lwkb/p0;->d()V

    .line 34209886
    .line 34209887
    .line 34209888
    goto :goto_0

    .line 34209889
    :cond_5
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->m:Lwkb/p0;

    .line 34209890
    .line 34209891
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object v2

    .line 34209895
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209896
    .line 34209897
    .line 34209898
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->getMPageConfig()Lgkb/g;

    .line 34209899
    .line 34209900
    .line 34209901
    move-result-object v4

    .line 34209902
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->getMViewModel()Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 34209903
    .line 34209904
    .line 34209905
    move-result-object v5

    .line 34209906
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->getMEventBus()Lgkb/q;

    .line 34209907
    .line 34209908
    .line 34209909
    move-result-object v6

    .line 34209910
    move-object v1, p1

    .line 34209911
    move-object v3, p0

    .line 34209912
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/slide/play/detail/common/information/caption/k;->i(Landroid/content/Context;Landroid/view/ViewGroup;Lgkb/g;Lcom/kwai/slide/play/detail/common/information/caption/l;Lgkb/q;)V

    .line 34209913
    .line 34209914
    .line 34209915
    if-eqz p2, :cond_6

    .line 34209916
    .line 34209917
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->m:Lwkb/p0;

    .line 34209918
    .line 34209919
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/information/caption/k;->g(F)V

    .line 34209920
    .line 34209921
    .line 34209922
    goto :goto_0

    .line 34209923
    :cond_6
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->l:Lwkb/n0;

    .line 34209924
    .line 34209925
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/k;->d()V

    .line 34209926
    .line 34209927
    .line 34209928
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->j:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c(FII)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 50593813
    .line 50593814
    const-string v6, "12"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->l:Lwkb/n0;

    .line 50593825
    .line 50593826
    const/4 v1, 0x1

    .line 50593827
    int-to-float v1, v1

    .line 50593828
    sub-float/2addr v1, p1

    .line 50593829
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/information/caption/k;->g(F)V

    .line 50593830
    .line 50593831
    .line 50593832
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->m:Lwkb/p0;

    .line 50593833
    .line 50593834
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/information/caption/k;->g(F)V

    .line 50593835
    .line 50593836
    .line 50593837
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->m:Lwkb/p0;

    .line 50593838
    .line 50593839
    int-to-float v1, p2

    .line 50593840
    sub-int/2addr p3, p2

    .line 50593841
    int-to-float p2, p3

    .line 50593842
    mul-float p1, p1, p2

    .line 50593843
    .line 50593844
    add-float/2addr v1, p1

    .line 50593845
    float-to-int p1, v1

    .line 50593846
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/information/caption/k;->a(I)V

    .line 50593847
    .line 50593848
    .line 50593849
    return-void
.end method

.method public final getMEventBus()Lgkb/q;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lgkb/q;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->d:Lgkb/q;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "mEventBus"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final getMPageConfig()Lgkb/g;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lgkb/g;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->f:Lgkb/g;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "mPageConfig"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final getMViewModel()Lcom/kwai/slide/play/detail/common/information/caption/l;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->e:Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "mViewModel"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 8

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->h:Z

    .line 34209807
    .line 34209808
    if-eqz p1, :cond_9

    .line 34209809
    .line 34209810
    const/4 p1, 0x0

    .line 34209811
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->h:Z

    .line 34209812
    .line 34209813
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->l:Lwkb/n0;

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/k;->c()I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p1

    .line 34209819
    iget-object p2, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->m:Lwkb/p0;

    .line 34209820
    .line 34209821
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/information/caption/k;->c()I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p2

    .line 34209825
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->j:Z

    .line 34209826
    .line 34209827
    const-class v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 34209828
    .line 34209829
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v1

    .line 34209833
    if-eqz v1, :cond_1

    .line 34209834
    .line 34209835
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v2

    .line 34209839
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v3

    .line 34209843
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v4

    .line 34209847
    const-class v6, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 34209848
    .line 34209849
    const-string v7, "11"

    .line 34209850
    .line 34209851
    move-object v5, p0

    .line 34209852
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209853
    .line 34209854
    .line 34209855
    move-result v1

    .line 34209856
    if-eqz v1, :cond_1

    .line 34209857
    .line 34209858
    goto/16 :goto_4

    .line 34209859
    .line 34209860
    :cond_1
    const/4 v1, 0x2

    .line 34209861
    new-array v1, v1, [F

    .line 34209862
    .line 34209863
    if-eqz v0, :cond_2

    .line 34209864
    .line 34209865
    fill-array-data v1, :array_0

    .line 34209866
    .line 34209867
    .line 34209868
    goto :goto_0

    .line 34209869
    :cond_2
    fill-array-data v1, :array_1

    .line 34209870
    .line 34209871
    .line 34209872
    :goto_0
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object v1

    .line 34209876
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->n:Landroid/animation/ValueAnimator;

    .line 34209877
    .line 34209878
    if-eqz v1, :cond_3

    .line 34209879
    .line 34209880
    new-instance v2, Lwkb/k0;

    .line 34209881
    .line 34209882
    invoke-direct {v2, p0, p1, p2}, Lwkb/k0;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;II)V

    .line 34209883
    .line 34209884
    .line 34209885
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34209886
    .line 34209887
    .line 34209888
    :cond_3
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->n:Landroid/animation/ValueAnimator;

    .line 34209889
    .line 34209890
    if-eqz v1, :cond_4

    .line 34209891
    .line 34209892
    new-instance v2, Lwkb/l0;

    .line 34209893
    .line 34209894
    invoke-direct {v2, p0, v0, p2, p1}, Lwkb/l0;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;ZII)V

    .line 34209895
    .line 34209896
    .line 34209897
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34209898
    .line 34209899
    .line 34209900
    :cond_4
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->n:Landroid/animation/ValueAnimator;

    .line 34209901
    .line 34209902
    if-nez v1, :cond_5

    .line 34209903
    .line 34209904
    goto :goto_1

    .line 34209905
    :cond_5
    const-wide/16 v2, 0x12c

    .line 34209906
    .line 34209907
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34209908
    .line 34209909
    .line 34209910
    :goto_1
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->n:Landroid/animation/ValueAnimator;

    .line 34209911
    .line 34209912
    if-nez v1, :cond_6

    .line 34209913
    .line 34209914
    goto :goto_2

    .line 34209915
    :cond_6
    new-instance v2, Lo91/g;

    .line 34209916
    .line 34209917
    invoke-direct {v2}, Lo91/g;-><init>()V

    .line 34209918
    .line 34209919
    .line 34209920
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34209921
    .line 34209922
    .line 34209923
    :goto_2
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->n:Landroid/animation/ValueAnimator;

    .line 34209924
    .line 34209925
    if-eqz v1, :cond_7

    .line 34209926
    .line 34209927
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34209928
    .line 34209929
    .line 34209930
    :cond_7
    if-eqz v0, :cond_8

    .line 34209931
    .line 34209932
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34209933
    .line 34209934
    goto :goto_3

    .line 34209935
    :cond_8
    const/4 v0, 0x0

    .line 34209936
    :goto_3
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->c(FII)V

    .line 34209937
    .line 34209938
    .line 34209939
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 34209940
    .line 34209941
    .line 34209942
    move-result p1

    .line 34209943
    iget-object p2, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->m:Lwkb/p0;

    .line 34209944
    .line 34209945
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/common/information/caption/k;->b()I

    .line 34209946
    .line 34209947
    .line 34209948
    move-result p2

    .line 34209949
    if-le p1, p2, :cond_9

    .line 34209950
    .line 34209951
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->m:Lwkb/p0;

    .line 34209952
    .line 34209953
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/k;->b()I

    .line 34209954
    .line 34209955
    .line 34209956
    move-result p1

    .line 34209957
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeightAndState()I

    .line 34209958
    .line 34209959
    .line 34209960
    move-result p2

    .line 34209961
    shr-int/lit8 p2, p2, 0x10

    .line 34209962
    .line 34209963
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidthAndState()I

    .line 34209964
    .line 34209965
    .line 34209966
    move-result v0

    .line 34209967
    shl-int/lit8 p2, p2, 0x10

    .line 34209968
    .line 34209969
    or-int/2addr p1, p2

    .line 34209970
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 34209971
    .line 34209972
    .line 34209973
    :cond_9
    :goto_4
    return-void

    .line 34209974
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 34209975
    .line 34209976
    .line 34209977
    .line 34209978
    .line 34209979
    .line 34209980
    .line 34209981
    .line 34209982
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setAnimListener(Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->g:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMEventBus(Lgkb/q;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->d:Lgkb/q;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMPageConfig(Lgkb/g;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->f:Lgkb/g;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMViewModel(Lcom/kwai/slide/play/detail/common/information/caption/l;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->e:Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setNeedInitUnFold(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->k:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSidebarCaptionCanUnfold(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->c:Z

    .line 16842753
    .line 16842754
    return-void
.end method
