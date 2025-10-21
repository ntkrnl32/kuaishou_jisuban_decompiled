.class public final synthetic Lkk5/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/rerank/d;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/rerank/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk5/k;->b:Lcom/kuaishou/live/rerank/d;

    iput-boolean p2, p0, Lkk5/k;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lkk5/k;->b:Lcom/kuaishou/live/rerank/d;

    .line 1
    .line 2
    iget-boolean v1, p0, Lkk5/k;->c:Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iput v2, v0, Lcom/kuaishou/live/rerank/d;->e:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/rerank/d;->x(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
