.class public final Lumf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lumf/j;->b:Ljava/lang/String;

    iput-wide p2, p0, Lumf/j;->c:J

    iput-object p4, p0, Lumf/j;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lumf/j;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    move-object v0, p1

    .line 17367058
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    move v3, v0

    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    const/4 v0, -0x1

    .line 17367067
    const/4 v3, -0x1

    .line 17367068
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object v1, p0, Lumf/j;->b:Ljava/lang/String;

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v1, ": ==> response ==> \nerrorCode = "

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v1, " \nthrowable = "

    .line 17367087
    .line 17367088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    const/4 v0, 0x0

    .line 17367099
    const/4 v1, 0x2

    .line 17367100
    const/4 v2, 0x0

    .line 17367101
    invoke-static {p1, v0, v1, v2}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17367102
    .line 17367103
    .line 17367104
    const/4 v1, 0x0

    .line 17367105
    iget-wide v4, p0, Lumf/j;->c:J

    .line 17367106
    .line 17367107
    iget-object v6, p0, Lumf/j;->d:Ljava/lang/String;

    .line 17367108
    .line 17367109
    invoke-static/range {v1 .. v6}, Lumf/u;->i(Lumf/v;Lw48/c;IJLjava/lang/String;)V

    .line 17367110
    .line 17367111
    .line 17367112
    :goto_1
    return-void
.end method
