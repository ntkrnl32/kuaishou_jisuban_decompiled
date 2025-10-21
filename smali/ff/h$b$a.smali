.class public Lff/h$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lff/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lff/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lff/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lff/h$b;


# direct methods
.method public constructor <init>(Lff/h$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lff/h$b$a;->a:Lff/h$b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lff/h$b;Lff/h$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lff/h$b$a;-><init>(Lff/h$b;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public onCancellation(Lff/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public onFailure(Lff/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    iget-object p1, p0, Lff/h$b$a;->a:Lff/h$b;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onNewResult(Lff/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 19070976
    invoke-interface {p1}, Lff/c;->hasResult()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    iget-object v0, p0, Lff/h$b$a;->a:Lff/h$b;

    .line 19070983
    .line 19070984
    iget-object v1, v0, Lff/h$b;->i:Lff/c;

    .line 19070985
    .line 19070986
    if-ne p1, v1, :cond_1

    .line 19070987
    .line 19070988
    const/4 v1, 0x0

    .line 19070989
    const/4 v2, 0x0

    .line 19070990
    invoke-interface {p1}, Lff/c;->getExtras()Ljava/util/Map;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    invoke-virtual {v0, v1, v2, p1}, Lcom/facebook/datasource/AbstractDataSource;->n(Ljava/lang/Object;ZLjava/util/Map;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    invoke-interface {p1}, Lff/c;->a()Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result p1

    .line 19071002
    if-eqz p1, :cond_1

    .line 19071003
    .line 19071004
    iget-object p1, p0, Lff/h$b$a;->a:Lff/h$b;

    .line 19071005
    .line 19071006
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    :cond_1
    :goto_0
    return-void
.end method

.method public onProgressUpdate(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 18546688
    iget-object v0, p0, Lff/h$b$a;->a:Lff/h$b;

    .line 18546689
    .line 18546690
    iget-object v1, v0, Lff/h$b;->i:Lff/c;

    .line 18546691
    .line 18546692
    if-ne p1, v1, :cond_0

    .line 18546693
    .line 18546694
    invoke-interface {p1}, Lff/c;->getProgress()F

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1

    .line 18546698
    invoke-virtual {v0, p1}, Lcom/facebook/datasource/AbstractDataSource;->m(F)Z

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method
