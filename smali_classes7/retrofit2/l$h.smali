.class public final Lretrofit2/l$h;
.super Lretrofit2/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lretrofit2/l<",
        "Lokhttp3/Headers;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;I)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Lretrofit2/l;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lretrofit2/l$h;->a:Ljava/lang/reflect/Method;

    .line 33619972
    .line 33619973
    iput p2, p0, Lretrofit2/l$h;->b:I

    .line 33619974
    .line 33619975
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
    check-cast p2, Lokhttp3/Headers;

    .line 34537473
    .line 34537474
    if-eqz p2, :cond_0

    .line 34537475
    .line 34537476
    iget-object p1, p1, Lretrofit2/n;->f:Lokhttp3/Headers$Builder;

    .line 34537477
    .line 34537478
    invoke-virtual {p1, p2}, Lokhttp3/Headers$Builder;->addAll(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 34537479
    .line 34537480
    .line 34537481
    return-void

    .line 34537482
    :cond_0
    iget-object p1, p0, Lretrofit2/l$h;->a:Ljava/lang/reflect/Method;

    .line 34537483
    .line 34537484
    iget p2, p0, Lretrofit2/l$h;->b:I

    .line 34537485
    .line 34537486
    const/4 v0, 0x0

    .line 34537487
    new-array v0, v0, [Ljava/lang/Object;

    .line 34537488
    .line 34537489
    const-string v1, "Headers parameter must not be null."

    .line 34537490
    .line 34537491
    invoke-static {p1, p2, v1, v0}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object p1

    .line 34537495
    throw p1
.end method
