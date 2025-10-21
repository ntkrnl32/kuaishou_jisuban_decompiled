.class public Lcom/kuaishou/live/preview/item/bottomcard/handler/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln95/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/bottomcard/handler/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/bottomcard/handler/k;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k$a;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k$a;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/k;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;->b:Lz85/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lz85/c;->e()Le95/i$c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Le95/i$c;->a()Lc95/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lc95/c;->c()Li95/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Li95/o;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k$a;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/k;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/k;->b:Lz85/c;

    .line 36
    .line 37
    invoke-virtual {v0}, Lz85/c;->e()Le95/i$c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Le95/i$c;->e()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
