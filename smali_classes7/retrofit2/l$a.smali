.class public Lretrofit2/l$a;
.super Lretrofit2/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/l;->c()Lretrofit2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lretrofit2/l<",
        "Ljava/lang/Iterable<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lretrofit2/l;


# direct methods
.method public constructor <init>(Lretrofit2/l;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lretrofit2/l$a;->a:Lretrofit2/l;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lretrofit2/l;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lretrofit2/n;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    check-cast p2, Ljava/lang/Iterable;

    .line 34537473
    .line 34537474
    if-nez p2, :cond_0

    .line 34537475
    .line 34537476
    goto :goto_1

    .line 34537477
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object p2

    .line 34537481
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v0

    .line 34537485
    if-eqz v0, :cond_1

    .line 34537486
    .line 34537487
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    iget-object v1, p0, Lretrofit2/l$a;->a:Lretrofit2/l;

    .line 34537492
    .line 34537493
    invoke-virtual {v1, p1, v0}, Lretrofit2/l;->a(Lretrofit2/n;Ljava/lang/Object;)V

    .line 34537494
    .line 34537495
    .line 34537496
    goto :goto_0

    .line 34537497
    :cond_1
    :goto_1
    return-void
.end method
