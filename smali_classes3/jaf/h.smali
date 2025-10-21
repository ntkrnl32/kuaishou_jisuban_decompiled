.class public final synthetic Ljaf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Ljaf/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ljaf/h;

    invoke-direct {v0}, Ljaf/h;-><init>()V

    sput-object v0, Ljaf/h;->b:Ljaf/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    sget v0, Ljaf/i;->h:I

    .line 17367041
    .line 17367042
    const-class v0, Ljaf/i;

    .line 17367043
    .line 17367044
    const/4 v1, 0x0

    .line 17367045
    const-string v2, "10"

    .line 17367046
    .line 17367047
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367052
    .line 17367053
    if-eq v1, v3, :cond_0

    .line 17367054
    .line 17367055
    check-cast v1, Ljava/lang/CharSequence;

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367059
    .line 17367060
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    const-string p1, "KWAI_GSON.toJson(it)"

    .line 17367065
    .line 17367066
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :goto_0
    return-object v1
.end method
