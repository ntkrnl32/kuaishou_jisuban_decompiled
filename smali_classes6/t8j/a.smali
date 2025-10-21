.class public final Lt8j/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt8j/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt8j/a;

    invoke-direct {v0}, Lt8j/a;-><init>()V

    sput-object v0, Lt8j/a;->a:Lt8j/a;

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
    const-class v0, Lt8j/a;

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
    const-string v0, "logPage"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "name"

    .line 33751057
    .line 33751058
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751062
    .line 33751063
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751064
    .line 33751065
    .line 33751066
    const-string v1, "RECORD_PRODUCTION_MAKE_OPERATION"

    .line 33751067
    .line 33751068
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751069
    .line 33751070
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v1

    .line 33751074
    invoke-virtual {v1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p2

    .line 33751081
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751082
    .line 33751083
    const/4 v3, 0x1

    .line 33751084
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751085
    .line 33751086
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33751087
    .line 33751088
    .line 33751089
    const/4 v6, 0x0

    .line 33751090
    const-string v1, "4520347"

    .line 33751091
    .line 33751092
    move-object v2, p1

    .line 33751093
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33751094
    .line 33751095
    .line 33751096
    return-void
.end method
