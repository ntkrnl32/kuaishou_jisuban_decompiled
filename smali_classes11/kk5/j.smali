.class public final synthetic Lkk5/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/rerank/d;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/rerank/d;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk5/j;->b:Lcom/kuaishou/live/rerank/d;

    iput-object p2, p0, Lkk5/j;->c:Ljava/util/List;

    iput-boolean p3, p0, Lkk5/j;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lkk5/j;->b:Lcom/kuaishou/live/rerank/d;

    .line 1
    .line 2
    iget-object v1, p0, Lkk5/j;->c:Ljava/util/List;

    .line 3
    .line 4
    iget-boolean v2, p0, Lkk5/j;->d:Z

    .line 5
    .line 6
    iget-object v3, v0, Lcom/kuaishou/live/rerank/d;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {v0, v3, v1, v2}, Lcom/kuaishou/live/rerank/d;->r(Ljava/util/Map;Ljava/util/List;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
