.class public Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->i(Lvf/a;Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lve/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lve/h<",
        "Lff/c<",
        "TIMAGE;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvf/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

.field public final synthetic f:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lvf/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)V
    .locals 0

    .line 101318656
    iput-object p1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$c;->f:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 101318657
    .line 101318658
    iput-object p2, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$c;->a:Lvf/a;

    .line 101318659
    .line 101318660
    iput-object p3, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$c;->b:Ljava/lang/String;

    .line 101318661
    .line 101318662
    iput-object p4, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$c;->c:Ljava/lang/Object;

    .line 101318663
    .line 101318664
    iput-object p5, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$c;->d:Ljava/lang/Object;

    .line 101318665
    .line 101318666
    iput-object p6, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$c;->e:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

    .line 101318667
    .line 101318668
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318669
    .line 101318670
    .line 101318671
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$c;->f:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$c;->a:Lvf/a;

    .line 65539
    .line 65540
    iget-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$c;->b:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-object v3, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$c;->c:Ljava/lang/Object;

    .line 65543
    .line 65544
    iget-object v4, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$c;->d:Ljava/lang/Object;

    .line 65545
    .line 65546
    iget-object v5, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$c;->e:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

    .line 65547
    .line 65548
    invoke-virtual/range {v0 .. v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->g(Lvf/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lff/c;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    invoke-static {p0}, Lve/d;->c(Ljava/lang/Object;)Lve/d$b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$c;->c:Ljava/lang/Object;

    .line 65541
    .line 65542
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-string v2, "request"

    .line 65547
    .line 65548
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {v0}, Lve/d$b;->toString()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
