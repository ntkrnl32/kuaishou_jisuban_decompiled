.class public final Laz9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Laz9/e;-><init>(ZLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 33554432
    const-string v0, "optionTxt"

    .line 33554433
    .line 33554434
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554438
    .line 33554439
    .line 33554440
    iput-boolean p1, p0, Laz9/e;->a:Z

    .line 33554441
    .line 33554442
    iput-object p2, p0, Laz9/e;->b:Ljava/lang/String;

    .line 33554443
    .line 33554444
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67567616
    and-int/lit8 p2, p3, 0x1

    .line 67567617
    .line 67567618
    if-eqz p2, :cond_0

    .line 67567619
    .line 67567620
    const/4 p1, 0x0

    .line 67567621
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 67567622
    .line 67567623
    if-eqz p2, :cond_1

    .line 67567624
    .line 67567625
    const-string p2, ""

    .line 67567626
    .line 67567627
    goto :goto_0

    .line 67567628
    :cond_1
    const/4 p2, 0x0

    .line 67567629
    :goto_0
    invoke-direct {p0, p1, p2}, Laz9/e;-><init>(ZLjava/lang/String;)V

    .line 67567630
    .line 67567631
    .line 67567632
    return-void
.end method
