.class public final Lxy9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lxy9/b;-><init>(Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33554432
    const-string v0, "channelId"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554438
    .line 33554439
    .line 33554440
    iput-object p1, p0, Lxy9/b;->a:Ljava/lang/String;

    .line 33554441
    .line 33554442
    iput p2, p0, Lxy9/b;->b:I

    .line 33554443
    .line 33554444
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILrfk/u;)V
    .locals 0

    .line 67567616
    and-int/lit8 p1, p3, 0x1

    .line 67567617
    .line 67567618
    if-eqz p1, :cond_0

    .line 67567619
    .line 67567620
    const-string p1, ""

    .line 67567621
    .line 67567622
    goto :goto_0

    .line 67567623
    :cond_0
    const/4 p1, 0x0

    .line 67567624
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 67567625
    .line 67567626
    if-eqz p3, :cond_1

    .line 67567627
    .line 67567628
    const/4 p2, 0x0

    .line 67567629
    :cond_1
    invoke-direct {p0, p1, p2}, Lxy9/b;-><init>(Ljava/lang/String;I)V

    .line 67567630
    .line 67567631
    .line 67567632
    return-void
.end method
