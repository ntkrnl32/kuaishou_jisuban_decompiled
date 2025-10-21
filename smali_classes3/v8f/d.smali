.class public final Lv8f/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final transient a:Ltek/u;

.field public final transient b:Ltek/u;

.field public final end:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "end"
    .end annotation
.end field

.field public final random:I
    .annotation runtime Lxs/c;
        value = "random"
    .end annotation
.end field

.field public final start:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "start"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lv8f/d;-><init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51576832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Lv8f/d;

    .line 51576836
    .line 51576837
    const-string v1, "1"

    .line 51576838
    .line 51576839
    move-object v2, p0

    .line 51576840
    move-object v3, p1

    .line 51576841
    move-object v4, p2

    .line 51576842
    move v5, p3

    .line 51576843
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51576844
    .line 51576845
    .line 51576846
    move-result v0

    .line 51576847
    if-eqz v0, :cond_0

    .line 51576848
    .line 51576849
    return-void

    .line 51576850
    :cond_0
    iput-object p1, p0, Lv8f/d;->start:Ljava/lang/String;

    .line 51576851
    .line 51576852
    iput-object p2, p0, Lv8f/d;->end:Ljava/lang/String;

    .line 51576853
    .line 51576854
    iput p3, p0, Lv8f/d;->random:I

    .line 51576855
    .line 51576856
    new-instance p1, Lv8f/b;

    .line 51576857
    .line 51576858
    invoke-direct {p1, p0}, Lv8f/b;-><init>(Lv8f/d;)V

    .line 51576859
    .line 51576860
    .line 51576861
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object p1

    .line 51576865
    iput-object p1, p0, Lv8f/d;->a:Ltek/u;

    .line 51576866
    .line 51576867
    new-instance p1, Lv8f/c;

    .line 51576868
    .line 51576869
    invoke-direct {p1, p0}, Lv8f/c;-><init>(Lv8f/d;)V

    .line 51576870
    .line 51576871
    .line 51576872
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51576873
    .line 51576874
    .line 51576875
    move-result-object p1

    .line 51576876
    iput-object p1, p0, Lv8f/d;->b:Ltek/u;

    .line 51576877
    .line 51576878
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 1

    .line 86310912
    and-int/lit8 p5, p4, 0x1

    .line 86310913
    .line 86310914
    const/4 v0, 0x0

    .line 86310915
    if-eqz p5, :cond_0

    .line 86310916
    .line 86310917
    move-object p1, v0

    .line 86310918
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 86310919
    .line 86310920
    if-eqz p5, :cond_1

    .line 86310921
    .line 86310922
    move-object p2, v0

    .line 86310923
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 86310924
    .line 86310925
    if-eqz p4, :cond_2

    .line 86310926
    .line 86310927
    const/16 p3, 0x1e

    .line 86310928
    .line 86310929
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lv8f/d;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86310930
    .line 86310931
    .line 86310932
    return-void
.end method

.method public static synthetic d(Lv8f/d;JILjava/lang/Object;)Z
    .locals 7

    .line 67960832
    const-class p4, Lv8f/d;

    .line 67960833
    .line 67960834
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p4

    .line 67960838
    if-eqz p4, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Lv8f/d;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "5"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960856
    .line 67960857
    .line 67960858
    move-result-object p4

    .line 67960859
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67960860
    .line 67960861
    if-eq p4, v0, :cond_0

    .line 67960862
    .line 67960863
    check-cast p4, Ljava/lang/Boolean;

    .line 67960864
    .line 67960865
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67960866
    .line 67960867
    .line 67960868
    move-result p0

    .line 67960869
    return p0

    .line 67960870
    :cond_0
    and-int/lit8 p3, p3, 0x1

    .line 67960871
    .line 67960872
    if-eqz p3, :cond_1

    .line 67960873
    .line 67960874
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67960875
    .line 67960876
    .line 67960877
    move-result-wide p1

    .line 67960878
    :cond_1
    invoke-virtual {p0, p1, p2}, Lv8f/d;->c(J)Z

    .line 67960879
    .line 67960880
    .line 67960881
    move-result p0

    .line 67960882
    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 2

    .line 0
    const-class v0, Lv8f/d;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lv8f/d;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 2

    .line 0
    const-class v0, Lv8f/d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lv8f/d;->a:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c(J)Z
    .locals 2

    .line 17367040
    const-class v0, Lv8f/d;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lv8f/d;->b()Ljava/lang/Integer;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-virtual {p0}, Lv8f/d;->a()Ljava/lang/Integer;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    invoke-static {v0, p1, p2}, Lit0/a;->b(Lkotlin/Pair;J)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lv8f/d;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lv8f/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lv8f/d;

    iget-object v1, p0, Lv8f/d;->start:Ljava/lang/String;

    iget-object v3, p1, Lv8f/d;->start:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lv8f/d;->end:Ljava/lang/String;

    iget-object v3, p1, Lv8f/d;->end:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lv8f/d;->random:I

    iget p1, p1, Lv8f/d;->random:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lv8f/d;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lv8f/d;->start:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lv8f/d;->end:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv8f/d;->random:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lv8f/d;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Period(start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv8f/d;->start:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv8f/d;->end:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", random="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv8f/d;->random:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
