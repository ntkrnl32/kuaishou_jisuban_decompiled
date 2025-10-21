.class public final Landroidx/work/OverwritingInputMerger;
.super Lv3/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lv3/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)Landroidx/work/a;
    .locals 3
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

    .line 19070976
    new-instance v0, Landroidx/work/a$a;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Landroidx/work/a$a;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v1, Ljava/util/HashMap;

    .line 19070982
    .line 19070983
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v2

    .line 19070994
    if-eqz v2, :cond_0

    .line 19070995
    .line 19070996
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v2

    .line 19071000
    check-cast v2, Landroidx/work/a;

    .line 19071001
    .line 19071002
    invoke-virtual {v2}, Landroidx/work/a;->h()Ljava/util/Map;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v2

    .line 19071006
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 19071007
    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/work/a$a;->d(Ljava/util/Map;)Landroidx/work/a$a;

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-virtual {v0}, Landroidx/work/a$a;->a()Landroidx/work/a;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object p1

    .line 19071017
    return-object p1
.end method
