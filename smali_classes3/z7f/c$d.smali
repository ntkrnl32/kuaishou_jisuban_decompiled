.class public final Lz7f/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le99/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7f/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz7f/c;


# direct methods
.method public constructor <init>(Lz7f/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lz7f/c$d;->a:Lz7f/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onRealQualityIdSelect(IZ)V
    .locals 3

    .line 34209792
    const-class v0, Lz7f/c$d;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    iget-object v0, p0, Lz7f/c$d;->a:Lz7f/c;

    .line 34209804
    .line 34209805
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209806
    .line 34209807
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v2, "onRealQualityIdSelect\uff0crealRepId = "

    .line 34209811
    .line 34209812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    .line 34209818
    const-string p1, ", isAutoSelect = "

    .line 34209819
    .line 34209820
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    invoke-virtual {v0, p1}, Lz7f/c;->Ke(Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method

.method public synthetic onRepresentationListReady(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Le99/q;->a(Le99/r;Ljava/util/List;)V

    return-void
.end method

.method public onUserSwitchEnd(I)V
    .locals 3

    .line 17367040
    const-class v0, Lz7f/c$d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lz7f/c$d;->a:Lz7f/c;

    .line 17367052
    .line 17367053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367054
    .line 17367055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367056
    .line 17367057
    .line 17367058
    const-string v2, "onUserSwitchEnd, toRepId = "

    .line 17367059
    .line 17367060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v2, ", recentMinRepresentationId = "

    .line 17367067
    .line 17367068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object v2, p0, Lz7f/c$d;->a:Lz7f/c;

    .line 17367072
    .line 17367073
    iget v2, v2, Lz7f/c;->B:I

    .line 17367074
    .line 17367075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v2, ", recentOriginRepresentationId = "

    .line 17367079
    .line 17367080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object v2, p0, Lz7f/c$d;->a:Lz7f/c;

    .line 17367084
    .line 17367085
    iget v2, v2, Lz7f/c;->A:I

    .line 17367086
    .line 17367087
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    invoke-virtual {v0, v1}, Lz7f/c;->Ke(Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    iget-object v0, p0, Lz7f/c$d;->a:Lz7f/c;

    .line 17367098
    .line 17367099
    iget v0, v0, Lz7f/c;->B:I

    .line 17367100
    .line 17367101
    const-string v1, "onUserSwitchEnd"

    .line 17367102
    .line 17367103
    if-ne p1, v0, :cond_1

    .line 17367104
    .line 17367105
    sget-object v0, Lm7f/a;->a:Lm7f/a;

    .line 17367106
    .line 17367107
    invoke-virtual {v0}, Lm7f/a;->f()Lo7f/b;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v0

    .line 17367111
    invoke-virtual {v0}, Lo7f/b;->a()Z

    .line 17367112
    .line 17367113
    .line 17367114
    move-result v0

    .line 17367115
    if-nez v0, :cond_1

    .line 17367116
    .line 17367117
    iget-object p1, p0, Lz7f/c$d;->a:Lz7f/c;

    .line 17367118
    .line 17367119
    invoke-virtual {p1, v1}, Lz7f/c;->Le(Ljava/lang/String;)V

    .line 17367120
    .line 17367121
    .line 17367122
    goto :goto_0

    .line 17367123
    :cond_1
    iget-object v0, p0, Lz7f/c$d;->a:Lz7f/c;

    .line 17367124
    .line 17367125
    iget v0, v0, Lz7f/c;->A:I

    .line 17367126
    .line 17367127
    if-ne p1, v0, :cond_2

    .line 17367128
    .line 17367129
    sget-object p1, Lm7f/a;->a:Lm7f/a;

    .line 17367130
    .line 17367131
    invoke-virtual {p1}, Lm7f/a;->f()Lo7f/b;

    .line 17367132
    .line 17367133
    .line 17367134
    move-result-object p1

    .line 17367135
    invoke-virtual {p1}, Lo7f/b;->a()Z

    .line 17367136
    .line 17367137
    .line 17367138
    move-result p1

    .line 17367139
    if-nez p1, :cond_2

    .line 17367140
    .line 17367141
    iget-object p1, p0, Lz7f/c$d;->a:Lz7f/c;

    .line 17367142
    .line 17367143
    invoke-virtual {p1, v1}, Lz7f/c;->Me(Ljava/lang/String;)V

    .line 17367144
    .line 17367145
    .line 17367146
    :cond_2
    :goto_0
    return-void
.end method

.method public onUserSwitchQualityStart(II)V
    .locals 3

    .line 34209792
    const-class v0, Lz7f/c$d;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    iget-object v0, p0, Lz7f/c$d;->a:Lz7f/c;

    .line 34209804
    .line 34209805
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209806
    .line 34209807
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v2, "onUserSwitchQualityStart\uff0cfromRepId = "

    .line 34209811
    .line 34209812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    .line 34209818
    const-string p1, ", toRepId = "

    .line 34209819
    .line 34209820
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    invoke-virtual {v0, p1}, Lz7f/c;->Ke(Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method
