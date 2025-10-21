.class public abstract Lv3/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "InputMerger"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lv3/f;->a:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Lv3/f;
    .locals 5

    .line 19070976
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    check-cast v0, Lv3/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070985
    .line 19070986
    return-object v0

    .line 19070987
    :catch_0
    move-exception v0

    .line 19070988
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    sget-object v2, Lv3/f;->a:Ljava/lang/String;

    .line 19070993
    .line 19070994
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070997
    .line 19070998
    .line 19070999
    const-string v4, "Trouble instantiating + "

    .line 19071000
    .line 19071001
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p0

    .line 19071011
    const/4 v3, 0x1

    .line 19071012
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 19071013
    .line 19071014
    const/4 v4, 0x0

    .line 19071015
    aput-object v0, v3, v4

    .line 19071016
    .line 19071017
    invoke-virtual {v1, v2, p0, v3}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19071018
    .line 19071019
    .line 19071020
    const/4 p0, 0x0

    .line 19071021
    return-object p0
.end method


# virtual methods
.method public abstract b(Ljava/util/List;)Landroidx/work/a;
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/work/a;",
            ">;)",
            "Landroidx/work/a;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method
