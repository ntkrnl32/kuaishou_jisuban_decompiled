.class public abstract Lrg/d;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/facebook/common/references/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 19070976
    invoke-interface {p1}, Lff/c;->a()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    return-void

    .line 19070983
    :cond_0
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    check-cast p1, Lcom/facebook/common/references/a;

    .line 19070988
    .line 19070989
    const/4 v0, 0x0

    .line 19070990
    if-eqz p1, :cond_1

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    instance-of v1, v1, Lvg/c;

    .line 19070997
    .line 19070998
    if-eqz v1, :cond_1

    .line 19070999
    .line 19071000
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v0

    .line 19071004
    check-cast v0, Lvg/c;

    .line 19071005
    .line 19071006
    invoke-virtual {v0}, Lvg/c;->i()Lcom/facebook/common/references/a;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v0

    .line 19071010
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0}, Lrg/d;->a(Lcom/facebook/common/references/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 19071014
    .line 19071015
    .line 19071016
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 19071017
    .line 19071018
    .line 19071019
    return-void

    .line 19071020
    :catchall_0
    move-exception v1

    .line 19071021
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 19071022
    .line 19071023
    .line 19071024
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 19071025
    .line 19071026
    .line 19071027
    throw v1
.end method
