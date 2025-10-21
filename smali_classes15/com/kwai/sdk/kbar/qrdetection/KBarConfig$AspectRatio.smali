.class public Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$AspectRatio;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AspectRatio"
.end annotation


# instance fields
.field public h:I

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 196608
    const/16 v0, 0x9

    .line 196609
    .line 196610
    const/16 v1, 0x10

    .line 196611
    .line 196612
    invoke-direct {p0, v0, v1}, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$AspectRatio;-><init>(II)V

    .line 196613
    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    iput p1, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$AspectRatio;->w:I

    .line 34078724
    .line 34078725
    iput p2, p0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$AspectRatio;->h:I

    .line 34078726
    .line 34078727
    return-void
.end method
