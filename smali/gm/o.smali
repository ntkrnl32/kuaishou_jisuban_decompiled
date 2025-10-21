.class public final synthetic Lgm/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/f;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm/o;->b:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lgm/o;->b:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->p()V

    .line 65539
    .line 65540
    .line 65541
    sget-object v0, Lk41/y;->a:Lk41/y;

    .line 65542
    .line 65543
    const-string v1, "doRequestEarnCoin"

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Lk41/y;->b(Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
