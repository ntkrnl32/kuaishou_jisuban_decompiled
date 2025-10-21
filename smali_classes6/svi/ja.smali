.class public final Lsvi/ja;
.super Lsvi/g0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsvi/g0<",
        "Lsvi/ia;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lsvi/ja;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/ja;

    invoke-direct {v0}, Lsvi/ja;-><init>()V

    sput-object v0, Lsvi/ja;->e:Lsvi/ja;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    const-string v0, "post"

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Lsvi/g0;-><init>(Ljava/lang/String;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public static final p(Ljava/lang/Class;)Lsvi/ia;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lsvi/ia;",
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

    .line 17235968
    const-string v0, "clazz"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lsvi/ja;->e:Lsvi/ja;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p0}, Lsvi/g0;->o(Ljava/lang/Class;)Lsvi/b0;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p0

    .line 17235979
    check-cast p0, Lsvi/ia;

    .line 17235980
    .line 17235981
    return-object p0
.end method

.method public static final q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lsvi/ia;",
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
    sget-object v1, Lsvi/ja;->e:Lsvi/ja;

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

.method public static final r(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lsvi/ia;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/util/LoadPolicy;",
            "Lsvi/i6;",
            ")",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51707904
    const-string v0, "clazz"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "loadPolicy"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "config"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    sget-object v0, Lsvi/ja;->e:Lsvi/ja;

    .line 51707920
    .line 51707921
    invoke-virtual {v0, p0, p1, p2}, Lsvi/c0;->a(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/z;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p0

    .line 51707925
    return-object p0
.end method
