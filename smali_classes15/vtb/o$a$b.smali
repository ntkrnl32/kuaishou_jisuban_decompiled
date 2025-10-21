.class public final Lvtb/o$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvtb/o$a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;)V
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
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Llvb/b;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Llvb/b;)V
    .locals 0

    iput-object p1, p0, Lvtb/o$a$b;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p2, p0, Lvtb/o$a$b;->c:Llvb/b;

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
    const-class v0, Lvtb/o$a$b;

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
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const-string v1, "WhiteScreenCheckHelper"

    .line 17367058
    .line 17367059
    invoke-static {v1, v0}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object v0, p0, Lvtb/o$a$b;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    const/4 v2, 0x0

    .line 17367069
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367070
    .line 17367071
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367074
    .line 17367075
    .line 17367076
    const-string v4, "EveWhiteScreenSDK init fail\uff0c"

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v4

    .line 17367092
    iget-object v5, p0, Lvtb/o$a$b;->c:Llvb/b;

    .line 17367093
    .line 17367094
    const/4 v6, 0x1

    .line 17367095
    const/4 v7, 0x0

    .line 17367096
    invoke-static/range {v1 .. v7}, Lhvb/e;->x(Lhvb/e;Lij7/a;Ljava/lang/Boolean;Ljava/lang/String;Llvb/b;ILjava/lang/Object;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_0
    return-void
.end method
