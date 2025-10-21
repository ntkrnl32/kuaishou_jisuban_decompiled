.class public final synthetic Lcom/kuaishou/live/longconnection/connector/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzk0/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/longconnection/connector/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/longconnection/connector/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/f;->a:Lcom/kuaishou/live/longconnection/connector/j;

    return-void
.end method


# virtual methods
.method public final a(Lodk/e;I[BZZZ)V
    .locals 8

    .line 101908480
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/f;->a:Lcom/kuaishou/live/longconnection/connector/j;

    .line 101908481
    .line 101908482
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->i()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 101908483
    .line 101908484
    .line 101908485
    move-result-object p1

    .line 101908486
    new-instance v7, Lcom/kuaishou/live/longconnection/connector/h;

    .line 101908487
    .line 101908488
    move-object v0, v7

    .line 101908489
    move v2, p2

    .line 101908490
    move-object v3, p3

    .line 101908491
    move v4, p4

    .line 101908492
    move v5, p5

    .line 101908493
    move v6, p6

    .line 101908494
    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/live/longconnection/connector/h;-><init>(Lcom/kuaishou/live/longconnection/connector/j;I[BZZZ)V

    .line 101908495
    .line 101908496
    .line 101908497
    invoke-virtual {p1, v7}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c(Ljava/lang/Runnable;)V

    .line 101908498
    .line 101908499
    .line 101908500
    return-void
.end method
