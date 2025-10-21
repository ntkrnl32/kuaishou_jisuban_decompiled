.class public final Lsvi/zf;
.super Lsvi/c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsvi/c0<",
        "Lsvi/yf;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lsvi/zf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/zf;

    invoke-direct {v0}, Lsvi/zf;-><init>()V

    sput-object v0, Lsvi/zf;->e:Lsvi/zf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    const-string v0, "video"

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Lsvi/c0;-><init>(Ljava/lang/String;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public static final p(Ljava/lang/Class;)Lsvi/yf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lsvi/yf;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = ""
        replaceWith = .subannotation Ltek/n0;
            expression = "get(clazz: Class<T>, backup: T)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-string v0, "clazz"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lsvi/zf;->e:Lsvi/zf;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p0}, Lsvi/zf;->r(Ljava/lang/Class;)Lsvi/yf;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lsvi/yf;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/util/LoadPolicy;",
            ")",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-string v0, "clazz"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "loadPolicy"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    sget-object v1, Lsvi/zf;->e:Lsvi/zf;

    .line 33751051
    .line 33751052
    const/4 v4, 0x0

    .line 33751053
    const/4 v5, 0x4

    .line 33751054
    const/4 v6, 0x0

    .line 33751055
    move-object v2, p0

    .line 33751056
    move-object v3, p1

    .line 33751057
    invoke-static/range {v1 .. v6}, Lsvi/c0;->b(Lsvi/c0;Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;ILjava/lang/Object;)Leek/z;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    return-object p0
.end method


# virtual methods
.method public bridge synthetic o(Ljava/lang/Class;)Lsvi/b0;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lsvi/zf;->r(Ljava/lang/Class;)Lsvi/yf;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public r(Ljava/lang/Class;)Lsvi/yf;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lsvi/yf;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17235968
    const-string v0, "clazz"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const v0, -0x2426c594

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    check-cast v0, Lsvi/wf;

    .line 17235981
    .line 17235982
    const/4 v1, 0x0

    .line 17235983
    if-eqz v0, :cond_0

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Lsvi/a0;->a(Ljava/lang/Class;)Lsvi/b0;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Lsvi/yf;

    .line 17235990
    .line 17235991
    if-eqz p1, :cond_0

    .line 17235992
    .line 17235993
    invoke-interface {p1}, Lsvi/b0;->isAvailable()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_0

    .line 17235998
    .line 17235999
    move-object v1, p1

    .line 17236000
    :cond_0
    return-object v1
.end method
