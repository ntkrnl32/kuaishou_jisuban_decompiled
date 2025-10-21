.class public Lcom/yxcorp/gifshow/util/resource/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/util/resource/q$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/resource/q;->p(Lnwi/b;J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/q$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lnwi/b;)V
    .locals 0

    .line 17039360
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/q$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic b(Lnwi/b;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnwi/e0;->c(Lcom/yxcorp/gifshow/util/resource/q$c;Lnwi/b;F)V

    return-void
.end method

.method public c(Lnwi/b;)V
    .locals 0
    .param p1    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/q$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public d(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50462720
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/q$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 50462721
    .line 50462722
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method
