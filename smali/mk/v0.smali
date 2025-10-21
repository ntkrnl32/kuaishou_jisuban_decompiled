.class public final Lmk/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ln8j/c;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ln8j/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ln8j/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmk/v0;->b:Ljava/util/HashMap;

    iput-object p2, p0, Lmk/v0;->c:Ln8j/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 19070976
    check-cast p1, Ljava/lang/String;

    .line 19070977
    .line 19070978
    const-string v0, "cpu"

    .line 19070979
    .line 19070980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object v1, p0, Lmk/v0;->b:Ljava/util/HashMap;

    .line 19070984
    .line 19070985
    iget-object v2, p0, Lmk/v0;->c:Ln8j/c;

    .line 19070986
    .line 19070987
    invoke-interface {v2}, Ln8j/c;->U5()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v2

    .line 19070991
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v2

    .line 19070995
    const-string v3, "supportedOpenGLESVersion"

    .line 19070996
    .line 19070997
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    iget-object v1, p0, Lmk/v0;->b:Ljava/util/HashMap;

    .line 19071001
    .line 19071002
    iget-object v2, p0, Lmk/v0;->c:Ln8j/c;

    .line 19071003
    .line 19071004
    invoke-interface {v2}, Ln8j/c;->K3()Ljava/lang/String;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v2

    .line 19071008
    const-string v3, "plugin.getMagicFaceSDKVersion()"

    .line 19071009
    .line 19071010
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071011
    .line 19071012
    .line 19071013
    const-string v3, "sdkVersion"

    .line 19071014
    .line 19071015
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071016
    .line 19071017
    .line 19071018
    iget-object v1, p0, Lmk/v0;->b:Ljava/util/HashMap;

    .line 19071019
    .line 19071020
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071021
    .line 19071022
    .line 19071023
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 19071024
    .line 19071025
    return-object p1
.end method
