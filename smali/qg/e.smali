.class public Lqg/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqg/d;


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
.method public a(Lpe/a;)Lcom/facebook/cache/disk/b;
    .locals 4

    .line 18546688
    new-instance v0, Lcom/facebook/cache/disk/d;

    .line 18546689
    .line 18546690
    iget v1, p1, Lpe/a;->a:I

    .line 18546691
    .line 18546692
    iget-object v2, p1, Lpe/a;->c:Lve/h;

    .line 18546693
    .line 18546694
    iget-object v3, p1, Lpe/a;->b:Ljava/lang/String;

    .line 18546695
    .line 18546696
    invoke-virtual {p1}, Lpe/a;->a()Lcom/facebook/cache/common/CacheErrorLogger;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/facebook/cache/disk/d;-><init>(ILve/h;Ljava/lang/String;Lcom/facebook/cache/common/CacheErrorLogger;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-object v0
.end method
