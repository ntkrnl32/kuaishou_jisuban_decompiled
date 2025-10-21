.class public final Lcom/kwai/android/api/recognizer/PushApiRecognizer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize<",
        "Ljj7/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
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
.method public bridge synthetic recognize(Landroid/net/Uri;Ljava/lang/Object;I)Z
    .locals 0

    .line 50855936
    check-cast p2, Ljj7/a;

    .line 50855937
    .line 50855938
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/android/api/recognizer/PushApiRecognizer;->recognize(Landroid/net/Uri;Ljj7/a;I)Z

    .line 50855939
    .line 50855940
    .line 50855941
    move-result p1

    .line 50855942
    return p1
.end method

.method public synthetic recognize(Landroid/net/Uri;Ljava/lang/Object;ILjava/util/Map;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lk9/a;->b(Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Landroid/net/Uri;Ljava/lang/Object;ILjava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public recognize(Landroid/net/Uri;Ljj7/a;I)Z
    .locals 0

    .line 51052544
    const/16 p1, 0xc8

    .line 51052545
    .line 51052546
    if-le p1, p3, :cond_0

    .line 51052547
    .line 51052548
    goto :goto_0

    .line 51052549
    :cond_0
    const/16 p1, 0x12c

    .line 51052550
    .line 51052551
    if-lt p1, p3, :cond_1

    .line 51052552
    .line 51052553
    if-eqz p2, :cond_1

    .line 51052554
    .line 51052555
    invoke-virtual {p2}, Ljj7/a;->getResult()I

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    const/4 p2, 0x1

    .line 51052560
    if-ne p1, p2, :cond_1

    .line 51052561
    .line 51052562
    return p2

    .line 51052563
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 51052564
    return p1
.end method
