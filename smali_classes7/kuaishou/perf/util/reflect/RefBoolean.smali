.class public Lkuaishou/perf/util/reflect/RefBoolean;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mField:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/reflect/Field;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object p2

    .line 33882119
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p1

    .line 33882123
    iput-object p1, p0, Lkuaishou/perf/util/reflect/RefBoolean;->mField:Ljava/lang/reflect/Field;

    .line 33882124
    .line 33882125
    const/4 p2, 0x1

    .line 33882126
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    :try_start_0
    iget-object v0, p0, Lkuaishou/perf/util/reflect/RefBoolean;->mField:Ljava/lang/reflect/Field;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039366
    return p1

    .line 17039367
    :catch_0
    const/4 p1, 0x0

    .line 17039368
    return p1
.end method

.method public set(Ljava/lang/Object;Z)V
    .locals 1

    .line 33619968
    :try_start_0
    iget-object v0, p0, Lkuaishou/perf/util/reflect/RefBoolean;->mField:Ljava/lang/reflect/Field;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33619971
    .line 33619972
    .line 33619973
    goto :goto_0

    .line 33619974
    :catch_0
    move-exception p1

    .line 33619975
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33619976
    .line 33619977
    .line 33619978
    :goto_0
    return-void
.end method
