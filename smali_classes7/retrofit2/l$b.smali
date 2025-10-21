.class public Lretrofit2/l$b;
.super Lretrofit2/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/l;->b()Lretrofit2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lretrofit2/l<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lretrofit2/l;


# direct methods
.method public constructor <init>(Lretrofit2/l;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lretrofit2/l$b;->a:Lretrofit2/l;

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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    if-nez p2, :cond_0

    .line 34537473
    .line 34537474
    return-void

    .line 34537475
    :cond_0
    const/4 v0, 0x0

    .line 34537476
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    :goto_0
    if-ge v0, v1, :cond_1

    .line 34537481
    .line 34537482
    iget-object v2, p0, Lretrofit2/l$b;->a:Lretrofit2/l;

    .line 34537483
    .line 34537484
    invoke-static {p2, v0}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v3

    .line 34537488
    invoke-virtual {v2, p1, v3}, Lretrofit2/l;->a(Lretrofit2/n;Ljava/lang/Object;)V

    .line 34537489
    .line 34537490
    .line 34537491
    add-int/lit8 v0, v0, 0x1

    .line 34537492
    .line 34537493
    goto :goto_0

    .line 34537494
    :cond_1
    return-void
.end method
