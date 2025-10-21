.class public final Lretrofit2/l$p;
.super Lretrofit2/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lretrofit2/l<",
        "Ljava/lang/Object;",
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
    iput-object p1, p0, Lretrofit2/l$p;->a:Ljava/lang/reflect/Method;

    .line 33619972
    .line 33619973
    iput p2, p0, Lretrofit2/l$p;->b:I

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Lretrofit2/n;Ljava/lang/Object;)V
    .locals 2

    .line 34537472
    if-eqz p2, :cond_0

    .line 34537473
    .line 34537474
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object p2

    .line 34537481
    iput-object p2, p1, Lretrofit2/n;->c:Ljava/lang/String;

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    iget-object p1, p0, Lretrofit2/l$p;->a:Ljava/lang/reflect/Method;

    .line 34537485
    .line 34537486
    iget p2, p0, Lretrofit2/l$p;->b:I

    .line 34537487
    .line 34537488
    const/4 v0, 0x0

    .line 34537489
    new-array v0, v0, [Ljava/lang/Object;

    .line 34537490
    .line 34537491
    const-string v1, "@Url parameter is null."

    .line 34537492
    .line 34537493
    invoke-static {p1, p2, v1, v0}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p1

    .line 34537497
    throw p1
.end method
