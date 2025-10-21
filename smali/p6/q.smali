.class public Lp6/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp6/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp6/s<",
        "Lr6/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lp6/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lp6/q;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lp6/q;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lp6/q;->a:Lp6/q;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/util/JsonReader;F)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    invoke-virtual {p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    sget-object v1, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    .line 38207493
    .line 38207494
    if-ne v0, v1, :cond_0

    .line 38207495
    .line 38207496
    const/4 v0, 0x1

    .line 38207497
    goto :goto_0

    .line 38207498
    :cond_0
    const/4 v0, 0x0

    .line 38207499
    :goto_0
    if-eqz v0, :cond_1

    .line 38207500
    .line 38207501
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 38207502
    .line 38207503
    .line 38207504
    :cond_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-wide v1

    .line 38207508
    double-to-float v1, v1

    .line 38207509
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-wide v2

    .line 38207513
    double-to-float v2, v2

    .line 38207514
    :goto_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 38207515
    .line 38207516
    .line 38207517
    move-result v3

    .line 38207518
    if-eqz v3, :cond_2

    .line 38207519
    .line 38207520
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    .line 38207521
    .line 38207522
    .line 38207523
    goto :goto_1

    .line 38207524
    :cond_2
    if-eqz v0, :cond_3

    .line 38207525
    .line 38207526
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    .line 38207527
    .line 38207528
    .line 38207529
    :cond_3
    new-instance p1, Lr6/d;

    .line 38207530
    .line 38207531
    const/high16 v0, 0x42c80000    # 100.0f

    .line 38207532
    .line 38207533
    div-float/2addr v1, v0

    .line 38207534
    mul-float v1, v1, p2

    .line 38207535
    .line 38207536
    div-float/2addr v2, v0

    .line 38207537
    mul-float v2, v2, p2

    .line 38207538
    .line 38207539
    invoke-direct {p1, v1, v2}, Lr6/d;-><init>(FF)V

    .line 38207540
    .line 38207541
    .line 38207542
    return-object p1
.end method
