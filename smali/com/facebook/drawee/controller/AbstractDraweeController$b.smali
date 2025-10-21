.class public Lcom/facebook/drawee/controller/AbstractDraweeController$b;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/drawee/controller/AbstractDraweeController;->submitRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/facebook/drawee/controller/AbstractDraweeController;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/controller/AbstractDraweeController;Ljava/lang/String;Z)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$b;->c:Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$b;->a:Ljava/lang/String;

    .line 52363267
    .line 52363268
    iput-boolean p3, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$b;->b:Z

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$b;->c:Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$b;->a:Ljava/lang/String;

    .line 17235971
    .line 17235972
    invoke-interface {p1}, Lff/c;->d()Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v2

    .line 17235976
    const/4 v3, 0x1

    .line 17235977
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/facebook/drawee/controller/AbstractDraweeController;->onFailureInternal(Ljava/lang/String;Lff/c;Ljava/lang/Throwable;Z)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 19070976
    invoke-interface {p1}, Lff/c;->a()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v5

    .line 19070980
    invoke-interface {p1}, Lff/c;->e()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v7

    .line 19070984
    invoke-interface {p1}, Lff/c;->getProgress()F

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v4

    .line 19070988
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v3

    .line 19070992
    if-eqz v3, :cond_0

    .line 19070993
    .line 19070994
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$b;->c:Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 19070995
    .line 19070996
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$b;->a:Ljava/lang/String;

    .line 19070997
    .line 19070998
    iget-boolean v6, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$b;->b:Z

    .line 19070999
    .line 19071000
    move-object v2, p1

    .line 19071001
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/drawee/controller/AbstractDraweeController;->onNewResultInternal(Ljava/lang/String;Lff/c;Ljava/lang/Object;FZZZ)V

    .line 19071002
    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_0
    if-eqz v5, :cond_1

    .line 19071006
    .line 19071007
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$b;->c:Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 19071008
    .line 19071009
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$b;->a:Ljava/lang/String;

    .line 19071010
    .line 19071011
    new-instance v2, Ljava/lang/NullPointerException;

    .line 19071012
    .line 19071013
    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    .line 19071014
    .line 19071015
    .line 19071016
    const/4 v3, 0x1

    .line 19071017
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/facebook/drawee/controller/AbstractDraweeController;->onFailureInternal(Ljava/lang/String;Lff/c;Ljava/lang/Throwable;Z)V

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_1
    :goto_0
    return-void
.end method

.method public onProgressUpdate(Lff/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 18546688
    invoke-interface {p1}, Lff/c;->a()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    invoke-interface {p1}, Lff/c;->getProgress()F

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    iget-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$b;->c:Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 18546697
    .line 18546698
    iget-object v3, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$b;->a:Ljava/lang/String;

    .line 18546699
    .line 18546700
    invoke-virtual {v2, v3, p1, v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->onProgressUpdateInternal(Ljava/lang/String;Lff/c;FZ)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method
