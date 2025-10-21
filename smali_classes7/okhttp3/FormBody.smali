.class public final Lokhttp3/FormBody;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/FormBody$Builder;
    }
.end annotation


# static fields
.field public static final CONTENT_TYPE:Lokhttp3/MediaType;


# instance fields
.field public final encodedNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final encodedValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "application/x-www-form-urlencoded"

    .line 1
    .line 2
    invoke-static {v0}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lokhttp3/FormBody;->CONTENT_TYPE:Lokhttp3/MediaType;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Lokhttp3/internal/Util;->immutableList(Ljava/util/List;)Ljava/util/List;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p1

    .line 33685511
    iput-object p1, p0, Lokhttp3/FormBody;->encodedNames:Ljava/util/List;

    .line 33685512
    .line 33685513
    invoke-static {p2}, Lokhttp3/internal/Util;->immutableList(Ljava/util/List;)Ljava/util/List;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    iput-object p1, p0, Lokhttp3/FormBody;->encodedValues:Ljava/util/List;

    .line 33685518
    .line 33685519
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1}, Lokhttp3/FormBody;->writeOrCountBytes(Lokio/c;Z)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 0
    sget-object v0, Lokhttp3/FormBody;->CONTENT_TYPE:Lokhttp3/MediaType;

    .line 1
    .line 2
    return-object v0
.end method

.method public encodedName(I)Ljava/lang/String;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokhttp3/FormBody;->encodedNames:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    check-cast p1, Ljava/lang/String;

    .line 17039367
    .line 17039368
    return-object p1
.end method

.method public encodedValue(I)Ljava/lang/String;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokhttp3/FormBody;->encodedValues:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    check-cast p1, Ljava/lang/String;

    .line 17039367
    .line 17039368
    return-object p1
.end method

.method public name(I)Ljava/lang/String;
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lokhttp3/FormBody;->encodedName(I)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    const/4 v0, 0x1

    .line 17039365
    invoke-static {p1, v0}, Lokhttp3/HttpUrl;->percentDecode(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/FormBody;->encodedNames:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public value(I)Ljava/lang/String;
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lokhttp3/FormBody;->encodedValue(I)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    const/4 v0, 0x1

    .line 17039365
    invoke-static {p1, v0}, Lokhttp3/HttpUrl;->percentDecode(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public final writeOrCountBytes(Lokio/c;Z)J
    .locals 3

    .line 34537472
    if-eqz p2, :cond_0

    .line 34537473
    .line 34537474
    new-instance p1, Lokio/b;

    .line 34537475
    .line 34537476
    invoke-direct {p1}, Lokio/b;-><init>()V

    .line 34537477
    .line 34537478
    .line 34537479
    goto :goto_0

    .line 34537480
    :cond_0
    invoke-interface {p1}, Lokio/c;->buffer()Lokio/b;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object p1

    .line 34537484
    :goto_0
    const/4 v0, 0x0

    .line 34537485
    iget-object v1, p0, Lokhttp3/FormBody;->encodedNames:Ljava/util/List;

    .line 34537486
    .line 34537487
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v1

    .line 34537491
    :goto_1
    if-ge v0, v1, :cond_2

    .line 34537492
    .line 34537493
    if-lez v0, :cond_1

    .line 34537494
    .line 34537495
    const/16 v2, 0x26

    .line 34537496
    .line 34537497
    invoke-virtual {p1, v2}, Lokio/b;->w(I)Lokio/b;

    .line 34537498
    .line 34537499
    .line 34537500
    :cond_1
    iget-object v2, p0, Lokhttp3/FormBody;->encodedNames:Ljava/util/List;

    .line 34537501
    .line 34537502
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v2

    .line 34537506
    check-cast v2, Ljava/lang/String;

    .line 34537507
    .line 34537508
    invoke-virtual {p1, v2}, Lokio/b;->N(Ljava/lang/String;)Lokio/b;

    .line 34537509
    .line 34537510
    .line 34537511
    const/16 v2, 0x3d

    .line 34537512
    .line 34537513
    invoke-virtual {p1, v2}, Lokio/b;->w(I)Lokio/b;

    .line 34537514
    .line 34537515
    .line 34537516
    iget-object v2, p0, Lokhttp3/FormBody;->encodedValues:Ljava/util/List;

    .line 34537517
    .line 34537518
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v2

    .line 34537522
    check-cast v2, Ljava/lang/String;

    .line 34537523
    .line 34537524
    invoke-virtual {p1, v2}, Lokio/b;->N(Ljava/lang/String;)Lokio/b;

    .line 34537525
    .line 34537526
    .line 34537527
    add-int/lit8 v0, v0, 0x1

    .line 34537528
    .line 34537529
    goto :goto_1

    .line 34537530
    :cond_2
    if-eqz p2, :cond_3

    .line 34537531
    .line 34537532
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-wide v0

    .line 34537536
    invoke-virtual {p1}, Lokio/b;->b()V

    .line 34537537
    .line 34537538
    .line 34537539
    goto :goto_2

    .line 34537540
    :cond_3
    const-wide/16 v0, 0x0

    .line 34537541
    .line 34537542
    :goto_2
    return-wide v0
.end method

.method public writeTo(Lokio/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-virtual {p0, p1, v0}, Lokhttp3/FormBody;->writeOrCountBytes(Lokio/c;Z)J

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method
