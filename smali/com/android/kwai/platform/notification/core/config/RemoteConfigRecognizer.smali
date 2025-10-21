.class public final Lcom/android/kwai/platform/notification/core/config/RemoteConfigRecognizer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize<",
        "Lcom/android/kwai/platform/notification/core/a;",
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
.method public recognize(Landroid/net/Uri;Lcom/android/kwai/platform/notification/core/a;I)Z
    .locals 0

    .line 52363264
    const/4 p1, 0x0

    .line 52363265
    if-eqz p2, :cond_0

    .line 52363266
    .line 52363267
    invoke-virtual {p2}, Lcom/android/kwai/platform/notification/core/a;->c()I

    .line 52363268
    .line 52363269
    .line 52363270
    move-result p2

    .line 52363271
    const/4 p3, 0x1

    .line 52363272
    if-ne p2, p3, :cond_0

    .line 52363273
    .line 52363274
    const/4 p1, 0x1

    .line 52363275
    :cond_0
    return p1
.end method

.method public bridge synthetic recognize(Landroid/net/Uri;Ljava/lang/Object;I)Z
    .locals 0

    .line 54525952
    check-cast p2, Lcom/android/kwai/platform/notification/core/a;

    .line 54525953
    .line 54525954
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigRecognizer;->recognize(Landroid/net/Uri;Lcom/android/kwai/platform/notification/core/a;I)Z

    .line 54525955
    .line 54525956
    .line 54525957
    move-result p1

    .line 54525958
    return p1
.end method

.method public synthetic recognize(Landroid/net/Uri;Ljava/lang/Object;ILjava/util/Map;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lk9/a;->b(Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Landroid/net/Uri;Ljava/lang/Object;ILjava/util/Map;)Z

    move-result p1

    return p1
.end method
