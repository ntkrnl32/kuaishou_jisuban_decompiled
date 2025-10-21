.class public Lt49/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls49/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt49/e$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/ScrollView;",
            "Ljava/util/Set<",
            "Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/HorizontalScrollView;",
            "Ljava/util/Set<",
            "Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/ReactNestedScrollView;",
            "Ljava/util/Set<",
            "Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/Set<",
            "Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lt49/d;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lt49/e;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static a()Lt49/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lt49/e$a;->a:Lt49/e;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Lt49/e;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object p2

    .line 86048787
    aput-object p2, v1, v2

    .line 86048788
    .line 86048789
    const/4 p2, 0x2

    .line 86048790
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object p3

    .line 86048794
    aput-object p3, v1, p2

    .line 86048795
    .line 86048796
    const/4 p2, 0x3

    .line 86048797
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object p3

    .line 86048801
    aput-object p3, v1, p2

    .line 86048802
    .line 86048803
    const/4 p2, 0x4

    .line 86048804
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object p3

    .line 86048808
    aput-object p3, v1, p2

    .line 86048809
    .line 86048810
    const-string p2, "1"

    .line 86048811
    .line 86048812
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048813
    .line 86048814
    .line 86048815
    move-result p2

    .line 86048816
    if-eqz p2, :cond_0

    .line 86048817
    .line 86048818
    return-void

    .line 86048819
    :cond_0
    iget-object p2, p0, Lt49/e;->a:Ljava/util/Map;

    .line 86048820
    .line 86048821
    if-eqz p2, :cond_2

    .line 86048822
    .line 86048823
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048824
    .line 86048825
    .line 86048826
    move-result-object p2

    .line 86048827
    check-cast p2, Ljava/util/Set;

    .line 86048828
    .line 86048829
    if-eqz p2, :cond_2

    .line 86048830
    .line 86048831
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 86048832
    .line 86048833
    .line 86048834
    move-result p3

    .line 86048835
    if-lez p3, :cond_2

    .line 86048836
    .line 86048837
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86048838
    .line 86048839
    .line 86048840
    move-result-object p2

    .line 86048841
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86048842
    .line 86048843
    .line 86048844
    move-result p3

    .line 86048845
    if-eqz p3, :cond_2

    .line 86048846
    .line 86048847
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048848
    .line 86048849
    .line 86048850
    move-result-object p3

    .line 86048851
    check-cast p3, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

    .line 86048852
    .line 86048853
    if-eqz p3, :cond_1

    .line 86048854
    .line 86048855
    invoke-virtual {p3, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->h(Landroid/view/View;)V

    .line 86048856
    .line 86048857
    .line 86048858
    goto :goto_0

    .line 86048859
    :cond_2
    iget-object p2, p0, Lt49/e;->b:Ljava/util/Map;

    .line 86048860
    .line 86048861
    if-eqz p2, :cond_4

    .line 86048862
    .line 86048863
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048864
    .line 86048865
    .line 86048866
    move-result-object p2

    .line 86048867
    check-cast p2, Ljava/util/Set;

    .line 86048868
    .line 86048869
    if-eqz p2, :cond_4

    .line 86048870
    .line 86048871
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 86048872
    .line 86048873
    .line 86048874
    move-result p3

    .line 86048875
    if-lez p3, :cond_4

    .line 86048876
    .line 86048877
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86048878
    .line 86048879
    .line 86048880
    move-result-object p2

    .line 86048881
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86048882
    .line 86048883
    .line 86048884
    move-result p3

    .line 86048885
    if-eqz p3, :cond_4

    .line 86048886
    .line 86048887
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048888
    .line 86048889
    .line 86048890
    move-result-object p3

    .line 86048891
    check-cast p3, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

    .line 86048892
    .line 86048893
    if-eqz p3, :cond_3

    .line 86048894
    .line 86048895
    invoke-virtual {p3, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;->h(Landroid/view/View;)V

    .line 86048896
    .line 86048897
    .line 86048898
    goto :goto_1

    .line 86048899
    :cond_4
    return-void
.end method
