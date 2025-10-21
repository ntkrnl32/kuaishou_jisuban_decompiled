.class public final Lznf/r;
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
.field public final synthetic b:Lznf/t;


# direct methods
.method public constructor <init>(Lznf/t;)V
    .locals 0

    iput-object p1, p0, Lznf/r;->b:Lznf/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lznf/r;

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
    goto :goto_2

    .line 17367053
    :cond_0
    const-string v0, "Growth50CrowdShareDpHelper"

    .line 17367054
    .line 17367055
    const-string v1, "dealWithShareDpBy50Crowd error"

    .line 17367056
    .line 17367057
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v2, p0, Lznf/r;->b:Lznf/t;

    .line 17367061
    .line 17367062
    const/4 v0, 0x2

    .line 17367063
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v4

    .line 17367067
    const/4 v5, 0x0

    .line 17367068
    const/4 v6, 0x0

    .line 17367069
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367070
    .line 17367071
    const/4 v1, 0x0

    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    move-object p1, v1

    .line 17367078
    :goto_0
    if-eqz p1, :cond_2

    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    move-object v7, p1

    .line 17367089
    goto :goto_1

    .line 17367090
    :cond_2
    move-object v7, v1

    .line 17367091
    :goto_1
    const/16 v8, 0xc

    .line 17367092
    .line 17367093
    const/4 v9, 0x0

    .line 17367094
    const-string v3, "response"

    .line 17367095
    .line 17367096
    invoke-static/range {v2 .. v9}, Lznf/t;->a(Lznf/t;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_2
    return-void
.end method
