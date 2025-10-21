.class public final Lv67/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const-string v0, "addSubscriber"

    .line 1
    .line 2
    const-string v1, "removeSubscriber"

    .line 3
    .line 4
    const-string v2, "removeSubscribers"

    .line 5
    .line 6
    const-string v3, "removePageStickyEvent"

    .line 7
    .line 8
    const-string v4, "removeGlobalStickyEvent"

    .line 9
    .line 10
    const-string v5, "dispatchPageEvent"

    .line 11
    .line 12
    const-string v6, "dispatchGlobalEvent"

    .line 13
    .line 14
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lv67/f;->a:Ljava/util/Set;

    .line 23
    .line 24
    const-string v1, "addMethod"

    .line 25
    .line 26
    const-string v2, "removeMethod"

    .line 27
    .line 28
    const-string v3, "removeMethods"

    .line 29
    .line 30
    const-string v4, "invokePageMethod"

    .line 31
    .line 32
    const-string v5, "invokeGlobalMethod"

    .line 33
    .line 34
    const-string v6, "hasMethod"

    .line 35
    .line 36
    const-string v7, "hasMethodForPage"

    .line 37
    .line 38
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lv67/f;->b:Ljava/util/Set;

    .line 47
    .line 48
    const-string v0, "getPageId"

    .line 49
    .line 50
    invoke-static {v0}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lv67/f;->c:Ljava/util/Set;

    .line 55
    .line 56
    return-void
.end method

.method public static final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lv67/f;->c:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lv67/f;->a:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lv67/f;->b:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method
