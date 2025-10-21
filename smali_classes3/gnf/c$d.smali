.class public final Lgnf/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgnf/c;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lgnf/c;


# direct methods
.method public constructor <init>(Lgnf/c;)V
    .locals 0

    iput-object p1, p0, Lgnf/c$d;->b:Lgnf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lgnf/c$d;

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
    const-string v0, "GrowthInsertCardPresenter"

    .line 17367054
    .line 17367055
    const-string v1, "getCardData insertXinHuiCard error"

    .line 17367056
    .line 17367057
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v0, p0, Lgnf/c$d;->b:Lgnf/c;

    .line 17367061
    .line 17367062
    invoke-virtual {v0}, Lgnf/c;->Le()Lgnf/b;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    const/4 v0, 0x2

    .line 17367067
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v3

    .line 17367071
    const/4 v4, 0x0

    .line 17367072
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367073
    .line 17367074
    const/4 v2, 0x0

    .line 17367075
    if-eqz v0, :cond_1

    .line 17367076
    .line 17367077
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    move-object p1, v2

    .line 17367081
    :goto_0
    if-eqz p1, :cond_2

    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    move-object v5, p1

    .line 17367092
    goto :goto_1

    .line 17367093
    :cond_2
    move-object v5, v2

    .line 17367094
    :goto_1
    const/4 v6, 0x4

    .line 17367095
    const/4 v7, 0x0

    .line 17367096
    const-string v2, "response"

    .line 17367097
    .line 17367098
    invoke-static/range {v1 .. v7}, Lgnf/b;->a(Lgnf/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :goto_2
    return-void
.end method
