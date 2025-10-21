.class public final Lsvi/u5;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/u5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/u5;

    invoke-direct {v0}, Lsvi/u5;-><init>()V

    sput-object v0, Lsvi/u5;->a:Lsvi/u5;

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
.method public final a(Landroid/content/res/Resources;Ljava/lang/String;)V
    .locals 10

    .line 33751040
    const-string v0, "resource"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v1, "throwable"

    .line 33751046
    .line 33751047
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const/4 v0, 0x0

    .line 33751057
    const/4 v1, 0x1

    .line 33751058
    invoke-static {v0, v1, v0}, Lngk/d3;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v0

    .line 33751062
    invoke-static {v0}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v7

    .line 33751070
    new-instance v8, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;

    .line 33751071
    .line 33751072
    const/4 v9, 0x0

    .line 33751073
    const/4 v6, 0x0

    .line 33751074
    const/4 v4, 0x0

    .line 33751075
    move-object v1, v8

    .line 33751076
    move-object v2, p1

    .line 33751077
    move-object v3, p2

    .line 33751078
    move-object v5, v0

    .line 33751079
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lngk/o0;Ldfk/c;)V

    .line 33751080
    .line 33751081
    .line 33751082
    const/4 v3, 0x0

    .line 33751083
    const/4 v5, 0x2

    .line 33751084
    move-object v1, v0

    .line 33751085
    move-object v2, v7

    .line 33751086
    move-object v4, v8

    .line 33751087
    move-object v6, v9

    .line 33751088
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33751089
    .line 33751090
    .line 33751091
    return-void
.end method
