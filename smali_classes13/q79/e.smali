.class public final Lq79/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq79/e$a;
    }
.end annotation


# instance fields
.field public hostList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq79/e$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hostList"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public typeName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cdnGroup"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "vers"
    .end annotation
.end field


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lq79/e;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-string v1, "CdnHostGroup(typeName=\'"

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    iget-object v1, p0, Lq79/e;->typeName:Ljava/lang/String;

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131100
    .line 131101
    .line 131102
    const-string v1, "\', id=\'"

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    .line 131107
    iget-object v1, p0, Lq79/e;->id:Ljava/lang/String;

    .line 131108
    .line 131109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131110
    .line 131111
    .line 131112
    const-string v1, "\', version=\'"

    .line 131113
    .line 131114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131115
    .line 131116
    .line 131117
    iget-object v1, p0, Lq79/e;->version:Ljava/lang/String;

    .line 131118
    .line 131119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131120
    .line 131121
    .line 131122
    const-string v1, "\', hostList="

    .line 131123
    .line 131124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131125
    .line 131126
    .line 131127
    iget-object v1, p0, Lq79/e;->hostList:Ljava/util/List;

    .line 131128
    .line 131129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131130
    .line 131131
    .line 131132
    const/16 v1, 0x29

    .line 131133
    .line 131134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131135
    .line 131136
    .line 131137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v0

    .line 131141
    return-object v0
.end method
