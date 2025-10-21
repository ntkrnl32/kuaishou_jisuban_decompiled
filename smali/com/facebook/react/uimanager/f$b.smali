.class public Lcom/facebook/react/uimanager/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/UIViewOperationQueue$y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/f;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/uimanager/f$b;->a:Lcom/facebook/react/uimanager/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 5

    .line 19070976
    iget-object p1, p0, Lcom/facebook/react/uimanager/f$b;->a:Lcom/facebook/react/uimanager/f;

    .line 19070977
    .line 19070978
    iget-object p1, p1, Lcom/facebook/react/uimanager/f;->g:Ldj/j;

    .line 19070979
    .line 19070980
    if-eqz p1, :cond_0

    .line 19070981
    .line 19070982
    iget-object p2, p1, Ldj/j;->b:Ldj/j$a;

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Ldj/j;->b()J

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-wide v0

    .line 19070988
    iget-object v2, p1, Ldj/j;->b:Ldj/j$a;

    .line 19070989
    .line 19070990
    iget-wide v3, v2, Ldj/j$a;->a:J

    .line 19070991
    .line 19070992
    sub-long/2addr v0, v3

    .line 19070993
    iput-wide v0, p2, Ldj/j$a;->b:J

    .line 19070994
    .line 19070995
    iget-wide v0, v2, Ldj/j$a;->b:J

    .line 19070996
    .line 19070997
    const-wide/16 v3, 0x0

    .line 19070998
    .line 19070999
    cmp-long p2, v0, v3

    .line 19071000
    .line 19071001
    if-lez p2, :cond_0

    .line 19071002
    .line 19071003
    iget-object p1, p1, Ldj/j;->a:Ljava/util/ArrayList;

    .line 19071004
    .line 19071005
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_0
    return-void
.end method

.method public synthetic b(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    .locals 0

    invoke-static {p0, p1}, Lwi/e1;->c(Lcom/facebook/react/uimanager/UIViewOperationQueue$y;Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    return-void
.end method

.method public c()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/f$b;->a:Lcom/facebook/react/uimanager/f;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/uimanager/f;->g:Ldj/j;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    new-instance v1, Ldj/j$a;

    .line 65543
    .line 65544
    invoke-direct {v1}, Ldj/j$a;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    iput-object v1, v0, Ldj/j;->b:Ldj/j$a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ldj/j;->b()J

    .line 65550
    .line 65551
    .line 65552
    move-result-wide v2

    .line 65553
    iput-wide v2, v1, Ldj/j$a;->a:J

    .line 65554
    .line 65555
    :cond_0
    return-void
.end method

.method public synthetic d(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    .locals 0

    invoke-static {p0, p1}, Lwi/e1;->d(Lcom/facebook/react/uimanager/UIViewOperationQueue$y;Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    return-void
.end method
