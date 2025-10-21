.class public final Ls9j/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lql7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls9j/b;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls9j/b;


# direct methods
.method public constructor <init>(Ls9j/b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ls9j/b$a;->a:Ls9j/b;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    .line 33751040
    const-class v0, Ls9j/b$a;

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
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    iget-object v2, p0, Ls9j/b$a;->a:Ls9j/b;

    .line 33751056
    .line 33751057
    invoke-virtual {v2}, Ls9j/b;->h()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v2

    .line 33751061
    iget-object v3, p0, Ls9j/b$a;->a:Ls9j/b;

    .line 33751062
    .line 33751063
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    const-class v4, Ls9j/b;

    .line 33751067
    .line 33751068
    invoke-static {p2, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v1

    .line 33751072
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33751073
    .line 33751074
    if-eq v1, v3, :cond_1

    .line 33751075
    .line 33751076
    check-cast v1, Ljava/lang/String;

    .line 33751077
    .line 33751078
    goto :goto_1

    .line 33751079
    :cond_1
    instance-of v1, p2, Ljava/lang/String;

    .line 33751080
    .line 33751081
    if-eqz v1, :cond_2

    .line 33751082
    .line 33751083
    check-cast p2, Ljava/lang/String;

    .line 33751084
    .line 33751085
    :goto_0
    move-object v1, p2

    .line 33751086
    goto :goto_1

    .line 33751087
    :cond_2
    if-eqz p2, :cond_3

    .line 33751088
    .line 33751089
    invoke-static {p2}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object p2

    .line 33751093
    goto :goto_0

    .line 33751094
    :cond_3
    const-string p2, ""

    .line 33751095
    .line 33751096
    goto :goto_0

    .line 33751097
    :goto_1
    invoke-virtual {v0, v2, p1, v1}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751098
    .line 33751099
    .line 33751100
    return-void
.end method
