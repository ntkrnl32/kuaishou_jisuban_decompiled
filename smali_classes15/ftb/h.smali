.class public final Lftb/h;
.super Lcom/kwai/yoda/cache/CacheEntry;
.source "kSourceFile"


# instance fields
.field public t:Lfek/b;

.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lavb/i;Ljava/lang/String;I)V
    .locals 9

    .line 57933824
    const-string v0, "request"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    const-string/jumbo v0, "url"

    .line 57933830
    .line 57933831
    .line 57933832
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933833
    .line 57933834
    .line 57933835
    const-wide/16 v5, 0x0

    .line 57933836
    .line 57933837
    const/16 v7, 0x8

    .line 57933838
    .line 57933839
    const/4 v8, 0x0

    .line 57933840
    move-object v1, p0

    .line 57933841
    move-object v2, p1

    .line 57933842
    move-object v3, p2

    .line 57933843
    move v4, p3

    .line 57933844
    invoke-direct/range {v1 .. v8}, Lcom/kwai/yoda/cache/CacheEntry;-><init>(Lavb/i;Ljava/lang/String;IJILrfk/u;)V

    .line 57933845
    .line 57933846
    .line 57933847
    const-string p1, ""

    .line 57933848
    .line 57933849
    iput-object p1, p0, Lftb/h;->u:Ljava/lang/String;

    .line 57933850
    .line 57933851
    return-void
.end method


# virtual methods
.method public a(Lavb/j;)Lcom/kwai/yoda/cache/CacheEntry;
    .locals 3

    .line 24182784
    const-class v0, Lftb/h;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v1

    .line 24182792
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v1, v2, :cond_0

    .line 24182795
    .line 24182796
    check-cast v1, Lcom/kwai/yoda/cache/CacheEntry;

    .line 24182797
    .line 24182798
    return-object v1

    .line 24182799
    :cond_0
    const-string v1, "response"

    .line 24182800
    .line 24182801
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    iget-object v1, p1, Lavb/j;->c:Ljava/lang/String;

    .line 24182805
    .line 24182806
    const-string v2, "1"

    .line 24182807
    .line 24182808
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v0

    .line 24182812
    if-eqz v0, :cond_1

    .line 24182813
    .line 24182814
    goto :goto_0

    .line 24182815
    :cond_1
    const-string/jumbo v0, "value"

    .line 24182816
    .line 24182817
    .line 24182818
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182819
    .line 24182820
    .line 24182821
    iput-object v1, p0, Lftb/h;->u:Ljava/lang/String;

    .line 24182822
    .line 24182823
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 24182824
    .line 24182825
    const-class v1, Lyub/h1;

    .line 24182826
    .line 24182827
    invoke-virtual {v0, v1}, Lbra/c;->a(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v0

    .line 24182831
    new-instance v1, Lftb/e;

    .line 24182832
    .line 24182833
    invoke-direct {v1, p0}, Lftb/e;-><init>(Lftb/h;)V

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v0

    .line 24182840
    new-instance v1, Lftb/f;

    .line 24182841
    .line 24182842
    invoke-direct {v1, p0}, Lftb/f;-><init>(Lftb/h;)V

    .line 24182843
    .line 24182844
    .line 24182845
    sget-object v2, Lftb/g;->b:Lftb/g;

    .line 24182846
    .line 24182847
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object v0

    .line 24182851
    iput-object v0, p0, Lftb/h;->t:Lfek/b;

    .line 24182852
    .line 24182853
    :goto_0
    invoke-super {p0, p1}, Lcom/kwai/yoda/cache/CacheEntry;->a(Lavb/j;)Lcom/kwai/yoda/cache/CacheEntry;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object p1

    .line 24182857
    return-object p1
.end method

.method public b()V
    .locals 3

    .line 327680
    const-class v0, Lftb/h;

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
    invoke-super {p0}, Lcom/kwai/yoda/cache/CacheEntry;->b()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lftb/h;->t:Lfek/b;

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v2

    .line 327703
    xor-int/lit8 v2, v2, 0x1

    .line 327704
    .line 327705
    if-eqz v2, :cond_1

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    move-object v0, v1

    .line 327709
    :goto_0
    if-eqz v0, :cond_2

    .line 327710
    .line 327711
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327712
    .line 327713
    .line 327714
    :cond_2
    iput-object v1, p0, Lftb/h;->t:Lfek/b;

    .line 327715
    .line 327716
    return-void
.end method

.method public c()J
    .locals 2

    const-wide/16 v0, 0x1e

    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "hy"

    return-object v0
.end method

.method public j(Z)Z
    .locals 2

    .line 17367040
    const-class v0, Lftb/h;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->f()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    const-string v0, "text/html"

    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-nez p1, :cond_2

    .line 17367070
    .line 17367071
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->f()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    const-string v0, "text/xml"

    .line 17367076
    .line 17367077
    invoke-static {p1, v0}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    if-nez p1, :cond_2

    .line 17367082
    .line 17367083
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/CacheEntry;->f()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    const-string v0, "application/xhtml+xml"

    .line 17367088
    .line 17367089
    invoke-static {p1, v0}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result p1

    .line 17367093
    if-eqz p1, :cond_1

    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_1
    const/4 p1, 0x0

    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367099
    :goto_1
    return p1
.end method
