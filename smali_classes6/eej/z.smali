.class public Leej/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leej/z$b;
    }
.end annotation


# instance fields
.field public a:Leej/z$b;

.field public b:Ly4k/w;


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


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Leej/z;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Leej/z;->b:Ly4k/w;

    .line 327692
    .line 327693
    if-eqz v0, :cond_2

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ly4k/w;->b()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_1
    iget-object v0, p0, Leej/z;->b:Ly4k/w;

    .line 327703
    .line 327704
    invoke-virtual {v0}, Ly4k/w;->a()V

    .line 327705
    .line 327706
    .line 327707
    iget-object v0, p0, Leej/z;->a:Leej/z$b;

    .line 327708
    .line 327709
    if-eqz v0, :cond_2

    .line 327710
    .line 327711
    invoke-interface {v0}, Leej/z$b;->a()V

    .line 327712
    .line 327713
    .line 327714
    :cond_2
    :goto_0
    return-void
.end method

.method public b(ILeej/z$b;)V
    .locals 2
    .param p2    # Leej/z$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Leej/z;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Leej/z;->b:Ly4k/w;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ly4k/w;->b()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v0

    .line 33751059
    if-eqz v0, :cond_1

    .line 33751060
    .line 33751061
    return-void

    .line 33751062
    :cond_1
    iput-object p2, p0, Leej/z;->a:Leej/z$b;

    .line 33751063
    .line 33751064
    new-instance p2, Leej/z$a;

    .line 33751065
    .line 33751066
    const/16 v0, 0x3e8

    .line 33751067
    .line 33751068
    invoke-direct {p2, p0, p1, v0}, Leej/z$a;-><init>(Leej/z;II)V

    .line 33751069
    .line 33751070
    .line 33751071
    iput-object p2, p0, Leej/z;->b:Ly4k/w;

    .line 33751072
    .line 33751073
    invoke-virtual {p2}, Ly4k/w;->f()Ly4k/w;

    .line 33751074
    .line 33751075
    .line 33751076
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/login/model/RequestVerifyCodeResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 119799808
    const-class v0, Leej/z;

    .line 119799809
    .line 119799810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799811
    .line 119799812
    .line 119799813
    move-result v1

    .line 119799814
    if-eqz v1, :cond_0

    .line 119799815
    .line 119799816
    const/4 v1, 0x7

    .line 119799817
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799818
    .line 119799819
    const/4 v2, 0x0

    .line 119799820
    aput-object p1, v1, v2

    .line 119799821
    .line 119799822
    const/4 p1, 0x1

    .line 119799823
    aput-object p2, v1, p1

    .line 119799824
    .line 119799825
    const/4 p1, 0x2

    .line 119799826
    aput-object p3, v1, p1

    .line 119799827
    .line 119799828
    const/4 p1, 0x3

    .line 119799829
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799830
    .line 119799831
    .line 119799832
    move-result-object v2

    .line 119799833
    aput-object v2, v1, p1

    .line 119799834
    .line 119799835
    const/4 p1, 0x4

    .line 119799836
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799837
    .line 119799838
    .line 119799839
    move-result-object v2

    .line 119799840
    aput-object v2, v1, p1

    .line 119799841
    .line 119799842
    const/4 p1, 0x5

    .line 119799843
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799844
    .line 119799845
    .line 119799846
    move-result-object v2

    .line 119799847
    aput-object v2, v1, p1

    .line 119799848
    .line 119799849
    const/4 p1, 0x6

    .line 119799850
    aput-object p7, v1, p1

    .line 119799851
    .line 119799852
    const-string p1, "2"

    .line 119799853
    .line 119799854
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119799855
    .line 119799856
    .line 119799857
    move-result-object p1

    .line 119799858
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 119799859
    .line 119799860
    if-eq p1, v0, :cond_0

    .line 119799861
    .line 119799862
    check-cast p1, Lio/reactivex/Observable;

    .line 119799863
    .line 119799864
    return-object p1

    .line 119799865
    :cond_0
    const p1, 0x5cfaafff

    .line 119799866
    .line 119799867
    .line 119799868
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 119799869
    .line 119799870
    .line 119799871
    move-result-object p1

    .line 119799872
    move-object v0, p1

    .line 119799873
    check-cast v0, Lyej/a;

    .line 119799874
    .line 119799875
    if-nez p2, :cond_1

    .line 119799876
    .line 119799877
    const-string p2, ""

    .line 119799878
    .line 119799879
    :cond_1
    move-object v1, p2

    .line 119799880
    invoke-static {p3}, Lcom/yxcorp/login/loginaction/LoginHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 119799881
    .line 119799882
    .line 119799883
    move-result-object v2

    .line 119799884
    move v3, p4

    .line 119799885
    move v4, p5

    .line 119799886
    move v5, p6

    .line 119799887
    move-object v6, p7

    .line 119799888
    invoke-interface/range {v0 .. v6}, Lyej/a;->t(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 119799889
    .line 119799890
    .line 119799891
    move-result-object p1

    .line 119799892
    new-instance p2, Lp3k/e;

    .line 119799893
    .line 119799894
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 119799895
    .line 119799896
    .line 119799897
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 119799898
    .line 119799899
    .line 119799900
    move-result-object p1

    .line 119799901
    return-object p1
.end method
