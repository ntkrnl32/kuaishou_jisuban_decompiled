.class public final synthetic Lxe1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe1/d;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput p2, p0, Lxe1/d;->c:I

    iput p3, p0, Lxe1/d;->d:I

    iput p4, p0, Lxe1/d;->e:I

    iput p5, p0, Lxe1/d;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lxe1/d;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iget v1, p0, Lxe1/d;->c:I

    iget v2, p0, Lxe1/d;->d:I

    iget v3, p0, Lxe1/d;->e:I

    iget v4, p0, Lxe1/d;->f:I

    invoke-static {v0, v1, v2, v3, v4}, Lxe1/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;IIII)V

    return-void
.end method
