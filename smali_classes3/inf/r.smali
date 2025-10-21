.class public final Linf/r;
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
.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Linf/r;->b:Lqfk/a;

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
    const-class v0, Linf/r;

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
    goto :goto_0

    .line 17367065
    :cond_1
    const/4 v0, -0x1

    .line 17367066
    :goto_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    sget-object v2, Linf/s;->b:Ljava/lang/String;

    .line 17367071
    .line 17367072
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v4, "requestCardData : ==> response ==> \nerrorCode = "

    .line 17367078
    .line 17367079
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    const-string v0, " \nthrowable = "

    .line 17367086
    .line 17367087
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v3

    .line 17367097
    const/4 v4, 0x0

    .line 17367098
    const/4 v5, 0x4

    .line 17367099
    const/4 v6, 0x0

    .line 17367100
    invoke-static/range {v1 .. v6}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17367101
    .line 17367102
    .line 17367103
    iget-object p1, p0, Linf/r;->b:Lqfk/a;

    .line 17367104
    .line 17367105
    if-eqz p1, :cond_2

    .line 17367106
    .line 17367107
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_2
    :goto_1
    return-void
.end method
