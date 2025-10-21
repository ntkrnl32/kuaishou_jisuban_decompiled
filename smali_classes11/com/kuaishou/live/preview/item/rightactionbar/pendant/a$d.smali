.class public final Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxb5/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$d;->a:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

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
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$d;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$d;->a:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->b0:Lcc5/b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/LivePreviewShowKrnClickHandler;->release()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$d;->a:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->c0:Lgc5/a;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/LivePreviewShowKrnClickHandler;->release()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method
