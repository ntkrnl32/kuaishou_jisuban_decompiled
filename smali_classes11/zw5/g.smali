.class public final synthetic Lzw5/g;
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

    iput-object p1, p0, Lzw5/g;->b:Lcom/kuaishou/merchant/home/mall/reddot/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzw5/g;->b:Lcom/kuaishou/merchant/home/mall/reddot/b;

    invoke-virtual {v0}, Lcom/kuaishou/merchant/home/mall/reddot/b;->g()V

    return-void
.end method
