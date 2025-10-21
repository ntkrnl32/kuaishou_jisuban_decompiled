.class public final synthetic Lb95/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/handler/i;

.field public final synthetic c:Lc95/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/i;Lc95/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb95/b;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/i;

    iput-object p2, p0, Lb95/b;->c:Lc95/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lb95/b;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/i;

    .line 1
    .line 2
    iget-object v1, p0, Lb95/b;->c:Lc95/c;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lz85/c;->e()Le95/i$c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, v1}, Le95/i$c;->g(Lc95/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
