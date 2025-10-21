.class public Lcom/facebook/react/uimanager/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/UIViewOperationQueue$y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/k;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/k;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/uimanager/k$a;->a:Lcom/facebook/react/uimanager/k;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwi/e1;->a(Lcom/facebook/react/uimanager/UIViewOperationQueue$y;J)V

    return-void
.end method

.method public b(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    .locals 6

    .line 19070976
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    iget-object v0, p0, Lcom/facebook/react/uimanager/k$a;->a:Lcom/facebook/react/uimanager/k;

    .line 19070985
    .line 19070986
    iget-object v0, v0, Lcom/facebook/react/uimanager/k;->b:Ljava/util/Map;

    .line 19070987
    .line 19070988
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    check-cast p1, Lcom/facebook/react/uimanager/k$b;

    .line 19070993
    .line 19070994
    if-eqz p1, :cond_0

    .line 19070995
    .line 19070996
    iget-wide v0, p1, Lcom/facebook/react/uimanager/k$b;->c:J

    .line 19070997
    .line 19070998
    const-wide/16 v2, 0x0

    .line 19070999
    .line 19071000
    cmp-long v4, v0, v2

    .line 19071001
    .line 19071002
    if-eqz v4, :cond_0

    .line 19071003
    .line 19071004
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-wide v0

    .line 19071008
    iget-wide v4, p1, Lcom/facebook/react/uimanager/k$b;->c:J

    .line 19071009
    .line 19071010
    sub-long/2addr v0, v4

    .line 19071011
    const-wide/16 v4, 0x3e8

    .line 19071012
    .line 19071013
    div-long/2addr v0, v4

    .line 19071014
    iget v4, p1, Lcom/facebook/react/uimanager/k$b;->a:I

    .line 19071015
    .line 19071016
    add-int/lit8 v4, v4, 0x1

    .line 19071017
    .line 19071018
    iput v4, p1, Lcom/facebook/react/uimanager/k$b;->a:I

    .line 19071019
    .line 19071020
    iget-wide v4, p1, Lcom/facebook/react/uimanager/k$b;->b:J

    .line 19071021
    .line 19071022
    add-long/2addr v4, v0

    .line 19071023
    iput-wide v4, p1, Lcom/facebook/react/uimanager/k$b;->b:J

    .line 19071024
    .line 19071025
    iput-wide v2, p1, Lcom/facebook/react/uimanager/k$b;->c:J

    .line 19071026
    .line 19071027
    :cond_0
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lwi/e1;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue$y;)V

    return-void
.end method

.method public d(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    .locals 5

    .line 19070976
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    iget-object v0, p0, Lcom/facebook/react/uimanager/k$a;->a:Lcom/facebook/react/uimanager/k;

    .line 19070985
    .line 19070986
    iget-object v0, v0, Lcom/facebook/react/uimanager/k;->b:Ljava/util/Map;

    .line 19070987
    .line 19070988
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    check-cast v0, Lcom/facebook/react/uimanager/k$b;

    .line 19070993
    .line 19070994
    if-nez v0, :cond_0

    .line 19070995
    .line 19070996
    new-instance v0, Lcom/facebook/react/uimanager/k$b;

    .line 19070997
    .line 19070998
    iget-object v1, p0, Lcom/facebook/react/uimanager/k$a;->a:Lcom/facebook/react/uimanager/k;

    .line 19070999
    .line 19071000
    invoke-direct {v0, v1}, Lcom/facebook/react/uimanager/k$b;-><init>(Lcom/facebook/react/uimanager/k;)V

    .line 19071001
    .line 19071002
    .line 19071003
    iget-object v1, p0, Lcom/facebook/react/uimanager/k$a;->a:Lcom/facebook/react/uimanager/k;

    .line 19071004
    .line 19071005
    iget-object v1, v1, Lcom/facebook/react/uimanager/k;->b:Ljava/util/Map;

    .line 19071006
    .line 19071007
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_0
    iget-wide v1, v0, Lcom/facebook/react/uimanager/k$b;->c:J

    .line 19071011
    .line 19071012
    const-wide/16 v3, 0x0

    .line 19071013
    .line 19071014
    cmp-long p1, v1, v3

    .line 19071015
    .line 19071016
    if-nez p1, :cond_1

    .line 19071017
    .line 19071018
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-wide v1

    .line 19071022
    iput-wide v1, v0, Lcom/facebook/react/uimanager/k$b;->c:J

    .line 19071023
    .line 19071024
    :cond_1
    return-void
.end method
