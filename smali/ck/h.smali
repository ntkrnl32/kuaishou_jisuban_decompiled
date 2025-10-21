.class public Lck/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lck/h;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lck/g;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lck/h;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-direct {v0, v1}, Lck/h;-><init>(Z)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lck/h;->b:Lck/h;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/HashMap;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lck/h;->a:Ljava/util/Map;

    .line 19070985
    .line 19070986
    if-eqz p1, :cond_2

    .line 19070987
    .line 19070988
    sget-object p1, Lck/g;->c:Lck/g;

    .line 19070989
    .line 19070990
    if-eqz p1, :cond_1

    .line 19070991
    .line 19070992
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v1

    .line 19070996
    if-eqz v1, :cond_0

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    const-string v1, "default config"

    .line 19071000
    .line 19071001
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071002
    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19071006
    .line 19071007
    const-string v0, "springConfig is required"

    .line 19071008
    .line 19071009
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071010
    .line 19071011
    .line 19071012
    throw p1

    .line 19071013
    :cond_2
    :goto_0
    return-void
.end method
