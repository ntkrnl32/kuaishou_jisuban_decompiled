.class public final Lafj/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lafj/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafj/j;

    invoke-direct {v0}, Lafj/j;-><init>()V

    sput-object v0, Lafj/j;->a:Lafj/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lkbg/o0;Ljava/lang/String;)V
    .locals 7

    .line 33751040
    const-class v0, Lafj/j;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "source"

    .line 33751052
    .line 33751053
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751057
    .line 33751058
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33751062
    .line 33751063
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33751064
    .line 33751065
    .line 33751066
    const-string v1, "trigger_source"

    .line 33751067
    .line 33751068
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p2

    .line 33751075
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751076
    .line 33751077
    const-string p2, "HELP_ENTRANCE_BUTTON"

    .line 33751078
    .line 33751079
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751080
    .line 33751081
    const/4 v3, 0x1

    .line 33751082
    const/4 v5, 0x0

    .line 33751083
    const/4 v6, 0x0

    .line 33751084
    const-string v1, ""

    .line 33751085
    .line 33751086
    move-object v2, p1

    .line 33751087
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33751088
    .line 33751089
    .line 33751090
    return-void
.end method

.method public final b(Lkbg/o0;Ljava/lang/String;)V
    .locals 7

    .line 33751040
    const-class v0, Lafj/j;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "source"

    .line 33751052
    .line 33751053
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751057
    .line 33751058
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33751062
    .line 33751063
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33751064
    .line 33751065
    .line 33751066
    const-string v1, "trigger_source"

    .line 33751067
    .line 33751068
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p2

    .line 33751075
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751076
    .line 33751077
    const-string p2, "HELP_ENTRANCE_BUTTON"

    .line 33751078
    .line 33751079
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751080
    .line 33751081
    const/4 v3, 0x3

    .line 33751082
    const/4 v5, 0x0

    .line 33751083
    const/4 v6, 0x0

    .line 33751084
    const-string v1, ""

    .line 33751085
    .line 33751086
    move-object v2, p1

    .line 33751087
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33751088
    .line 33751089
    .line 33751090
    return-void
.end method

.method public final c(Lkbg/o0;Ljava/lang/String;)V
    .locals 7

    .line 33751040
    const-class v0, Lafj/j;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "source"

    .line 33751052
    .line 33751053
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751057
    .line 33751058
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33751062
    .line 33751063
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33751064
    .line 33751065
    .line 33751066
    const-string v1, "trigger_source"

    .line 33751067
    .line 33751068
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p2

    .line 33751075
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751076
    .line 33751077
    const-string p2, "LOOK_BACK_ACCOUNT_BUTTON"

    .line 33751078
    .line 33751079
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751080
    .line 33751081
    const/4 v3, 0x1

    .line 33751082
    const/4 v5, 0x0

    .line 33751083
    const/4 v6, 0x0

    .line 33751084
    const-string v1, ""

    .line 33751085
    .line 33751086
    move-object v2, p1

    .line 33751087
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33751088
    .line 33751089
    .line 33751090
    return-void
.end method

.method public final d(Lkbg/o0;Ljava/lang/String;)V
    .locals 7

    .line 33751040
    const-class v0, Lafj/j;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "source"

    .line 33751052
    .line 33751053
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751057
    .line 33751058
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33751062
    .line 33751063
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33751064
    .line 33751065
    .line 33751066
    const-string v1, "trigger_source"

    .line 33751067
    .line 33751068
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p2

    .line 33751075
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751076
    .line 33751077
    const-string p2, "LOOK_BACK_ACCOUNT_BUTTON"

    .line 33751078
    .line 33751079
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751080
    .line 33751081
    const/4 v3, 0x3

    .line 33751082
    const/4 v5, 0x0

    .line 33751083
    const/4 v6, 0x0

    .line 33751084
    const-string v1, ""

    .line 33751085
    .line 33751086
    move-object v2, p1

    .line 33751087
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33751088
    .line 33751089
    .line 33751090
    return-void
.end method
