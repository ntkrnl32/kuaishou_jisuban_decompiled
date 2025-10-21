.class public Ly3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Ly3/b;

.field public final b:Lv3/k;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "DelayedWorkTracker"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Ly3/a;->d:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Ly3/b;Lv3/k;)V
    .locals 0
    .param p1    # Ly3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lv3/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    iput-object p1, p0, Ly3/a;->a:Ly3/b;

    .line 35520516
    .line 35520517
    iput-object p2, p0, Ly3/a;->b:Lv3/k;

    .line 35520518
    .line 35520519
    new-instance p1, Ljava/util/HashMap;

    .line 35520520
    .line 35520521
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35520522
    .line 35520523
    .line 35520524
    iput-object p1, p0, Ly3/a;->c:Ljava/util/Map;

    .line 35520525
    .line 35520526
    return-void
.end method


# virtual methods
.method public a(Lf4/r;)V
    .locals 5
    .param p1    # Lf4/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Ly3/a;->c:Ljava/util/Map;

    .line 19070977
    .line 19070978
    iget-object v1, p1, Lf4/r;->a:Ljava/lang/String;

    .line 19070979
    .line 19070980
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    check-cast v0, Ljava/lang/Runnable;

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    iget-object v1, p0, Ly3/a;->b:Lv3/k;

    .line 19070989
    .line 19070990
    invoke-interface {v1, v0}, Lv3/k;->b(Ljava/lang/Runnable;)V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    new-instance v0, Ly3/a$a;

    .line 19070994
    .line 19070995
    invoke-direct {v0, p0, p1}, Ly3/a$a;-><init>(Ly3/a;Lf4/r;)V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object v1, p0, Ly3/a;->c:Ljava/util/Map;

    .line 19070999
    .line 19071000
    iget-object v2, p1, Lf4/r;->a:Ljava/lang/String;

    .line 19071001
    .line 19071002
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-wide v1

    .line 19071009
    invoke-virtual {p1}, Lf4/r;->a()J

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-wide v3

    .line 19071013
    sub-long/2addr v3, v1

    .line 19071014
    iget-object p1, p0, Ly3/a;->b:Lv3/k;

    .line 19071015
    .line 19071016
    invoke-interface {p1, v3, v4, v0}, Lv3/k;->a(JLjava/lang/Runnable;)V

    .line 19071017
    .line 19071018
    .line 19071019
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v0, p0, Ly3/a;->c:Ljava/util/Map;

    .line 18546689
    .line 18546690
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    check-cast p1, Ljava/lang/Runnable;

    .line 18546695
    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    iget-object v0, p0, Ly3/a;->b:Lv3/k;

    .line 18546699
    .line 18546700
    invoke-interface {v0, p1}, Lv3/k;->b(Ljava/lang/Runnable;)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method
