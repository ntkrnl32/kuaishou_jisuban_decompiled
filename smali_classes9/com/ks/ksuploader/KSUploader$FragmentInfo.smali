.class public Lcom/ks/ksuploader/KSUploader$FragmentInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ks/ksuploader/KSUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FragmentInfo"
.end annotation


# instance fields
.field public fragSeq:I

.field public fragUniqueId:I

.field public size:J


# direct methods
.method public constructor <init>(IIJ)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/ks/ksuploader/KSUploader$FragmentInfo;

    .line 51052548
    .line 51052549
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v2

    .line 51052563
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v3

    .line 51052567
    const-class v5, Lcom/ks/ksuploader/KSUploader$FragmentInfo;

    .line 51052568
    .line 51052569
    const-string v6, "1"

    .line 51052570
    .line 51052571
    move-object v4, p0

    .line 51052572
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result v0

    .line 51052576
    if-eqz v0, :cond_0

    .line 51052577
    .line 51052578
    return-void

    .line 51052579
    :cond_0
    iput p1, p0, Lcom/ks/ksuploader/KSUploader$FragmentInfo;->fragSeq:I

    .line 51052580
    .line 51052581
    iput p2, p0, Lcom/ks/ksuploader/KSUploader$FragmentInfo;->fragUniqueId:I

    .line 51052582
    .line 51052583
    iput-wide p3, p0, Lcom/ks/ksuploader/KSUploader$FragmentInfo;->size:J

    .line 51052584
    .line 51052585
    return-void
.end method
