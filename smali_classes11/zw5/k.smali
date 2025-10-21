.class public final synthetic Lzw5/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/merchant/home/mall/reddot/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/home/mall/reddot/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw5/k;->b:Lcom/kuaishou/merchant/home/mall/reddot/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lzw5/k;->b:Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/merchant/home/mall/reddot/b;->e:Lzw5/n;

    .line 3
    .line 4
    invoke-interface {v0}, Lzw5/n;->getController()Lqq9/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lgd8/a;->i(Lqq9/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
