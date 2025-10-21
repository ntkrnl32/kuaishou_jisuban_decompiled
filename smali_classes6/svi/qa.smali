.class public final Lsvi/qa;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/qa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/qa;

    invoke-direct {v0}, Lsvi/qa;-><init>()V

    sput-object v0, Lsvi/qa;->a:Lsvi/qa;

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
.method public final a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    const-string v0, "clazz"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    if-eqz p1, :cond_1

    .line 33751047
    .line 33751048
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v1

    .line 33751052
    if-nez v1, :cond_0

    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    const/4 v1, 0x0

    .line 33751056
    goto :goto_1

    .line 33751057
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 33751058
    :goto_1
    const/4 v2, 0x0

    .line 33751059
    const-string v3, "PostSafeJsonParseUtils"

    .line 33751060
    .line 33751061
    if-eqz v1, :cond_2

    .line 33751062
    .line 33751063
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    new-array p2, v0, [Ljava/lang/Object;

    .line 33751068
    .line 33751069
    const-string v0, "safeParseValue, null input"

    .line 33751070
    .line 33751071
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751072
    .line 33751073
    .line 33751074
    return-object v2

    .line 33751075
    :cond_2
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33751076
    .line 33751077
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751081
    goto :goto_2

    .line 33751082
    :catch_0
    move-exception p1

    .line 33751083
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object p2

    .line 33751087
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751088
    .line 33751089
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751090
    .line 33751091
    .line 33751092
    const-string v4, "safeParseValue, parse json error "

    .line 33751093
    .line 33751094
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751095
    .line 33751096
    .line 33751097
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751098
    .line 33751099
    .line 33751100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751101
    .line 33751102
    .line 33751103
    move-result-object p1

    .line 33751104
    new-array v0, v0, [Ljava/lang/Object;

    .line 33751105
    .line 33751106
    invoke-virtual {p2, v3, p1, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751107
    .line 33751108
    .line 33751109
    :goto_2
    return-object v2
.end method
