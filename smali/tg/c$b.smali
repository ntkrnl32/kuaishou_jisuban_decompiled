.class public Ltg/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltg/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/imageformat/a;",
            "Ltg/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/imageformat/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/imageformat/a;Lcom/facebook/imageformat/a$a;Ltg/b;)Ltg/c$b;
    .locals 1

    .line 52953088
    iget-object v0, p0, Ltg/c$b;->b:Ljava/util/List;

    .line 52953089
    .line 52953090
    if-nez v0, :cond_0

    .line 52953091
    .line 52953092
    new-instance v0, Ljava/util/ArrayList;

    .line 52953093
    .line 52953094
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52953095
    .line 52953096
    .line 52953097
    iput-object v0, p0, Ltg/c$b;->b:Ljava/util/List;

    .line 52953098
    .line 52953099
    :cond_0
    iget-object v0, p0, Ltg/c$b;->b:Ljava/util/List;

    .line 52953100
    .line 52953101
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52953102
    .line 52953103
    .line 52953104
    invoke-virtual {p0, p1, p3}, Ltg/c$b;->c(Lcom/facebook/imageformat/a;Ltg/b;)Ltg/c$b;

    .line 52953105
    .line 52953106
    .line 52953107
    return-object p0
.end method

.method public b()Ltg/c;
    .locals 2

    .line 65536
    new-instance v0, Ltg/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, p0, v1}, Ltg/c;-><init>(Ltg/c$b;Ltg/c$a;)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public c(Lcom/facebook/imageformat/a;Ltg/b;)Ltg/c$b;
    .locals 1

    .line 35520512
    iget-object v0, p0, Ltg/c$b;->a:Ljava/util/Map;

    .line 35520513
    .line 35520514
    if-nez v0, :cond_0

    .line 35520515
    .line 35520516
    new-instance v0, Ljava/util/HashMap;

    .line 35520517
    .line 35520518
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35520519
    .line 35520520
    .line 35520521
    iput-object v0, p0, Ltg/c$b;->a:Ljava/util/Map;

    .line 35520522
    .line 35520523
    :cond_0
    iget-object v0, p0, Ltg/c$b;->a:Ljava/util/Map;

    .line 35520524
    .line 35520525
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520526
    .line 35520527
    .line 35520528
    return-object p0
.end method
