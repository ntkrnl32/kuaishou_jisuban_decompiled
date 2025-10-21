.class public final Lretrofit2/l$l;
.super Lretrofit2/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lretrofit2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/h<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lretrofit2/h;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lretrofit2/h<",
            "TT;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Lretrofit2/l;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-string v0, "name == null"

    .line 51052548
    .line 51052549
    invoke-static {p1, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052550
    .line 51052551
    .line 51052552
    check-cast p1, Ljava/lang/String;

    .line 51052553
    .line 51052554
    iput-object p1, p0, Lretrofit2/l$l;->a:Ljava/lang/String;

    .line 51052555
    .line 51052556
    iput-object p2, p0, Lretrofit2/l$l;->b:Lretrofit2/h;

    .line 51052557
    .line 51052558
    iput-boolean p3, p0, Lretrofit2/l$l;->c:Z

    .line 51052559
    .line 51052560
    return-void
.end method


# virtual methods
.method public a(Lretrofit2/n;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/n;",
            "TT;)V"
        }
    .end annotation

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
    iget-object v0, p0, Lretrofit2/l$l;->b:Lretrofit2/h;

    .line 34537476
    .line 34537477
    invoke-interface {v0, p2}, Lretrofit2/h;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object p2

    .line 34537481
    check-cast p2, Ljava/lang/String;

    .line 34537482
    .line 34537483
    if-nez p2, :cond_1

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_1
    iget-object v0, p0, Lretrofit2/l$l;->a:Ljava/lang/String;

    .line 34537487
    .line 34537488
    iget-boolean v1, p0, Lretrofit2/l$l;->c:Z

    .line 34537489
    .line 34537490
    invoke-virtual {p1, v0, p2, v1}, Lretrofit2/n;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34537491
    .line 34537492
    .line 34537493
    return-void
.end method
