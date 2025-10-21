.class public Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/horcrux/svg/TextLayoutAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CharacterInformation"
.end annotation


# instance fields
.field public addressable:Z

.field public advance:D

.field public anchoredChunk:Z

.field public character:C

.field public element:Lcom/horcrux/svg/TextView;

.field public firstCharacterInResolvedDescendant:Z

.field public hidden:Z

.field public index:I

.field public middle:Z

.field public resolved:Z

.field public rotate:D

.field public rotateSpecified:Z

.field public final synthetic this$0:Lcom/horcrux/svg/TextLayoutAlgorithm;

.field public x:D

.field public xSpecified:Z

.field public y:D

.field public ySpecified:Z


# direct methods
.method public constructor <init>(Lcom/horcrux/svg/TextLayoutAlgorithm;IC)V
    .locals 2

    .line 51052544
    iput-object p1, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->this$0:Lcom/horcrux/svg/TextLayoutAlgorithm;

    .line 51052545
    .line 51052546
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const-wide/16 v0, 0x0

    .line 51052550
    .line 51052551
    iput-wide v0, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->x:D

    .line 51052552
    .line 51052553
    iput-wide v0, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->y:D

    .line 51052554
    .line 51052555
    iput-wide v0, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->rotate:D

    .line 51052556
    .line 51052557
    const/4 p1, 0x0

    .line 51052558
    iput-boolean p1, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->hidden:Z

    .line 51052559
    .line 51052560
    iput-boolean p1, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->middle:Z

    .line 51052561
    .line 51052562
    iput-boolean p1, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->resolved:Z

    .line 51052563
    .line 51052564
    iput-boolean p1, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->xSpecified:Z

    .line 51052565
    .line 51052566
    iput-boolean p1, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->ySpecified:Z

    .line 51052567
    .line 51052568
    const/4 v0, 0x1

    .line 51052569
    iput-boolean v0, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->addressable:Z

    .line 51052570
    .line 51052571
    iput-boolean p1, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->anchoredChunk:Z

    .line 51052572
    .line 51052573
    iput-boolean p1, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->rotateSpecified:Z

    .line 51052574
    .line 51052575
    iput-boolean p1, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->firstCharacterInResolvedDescendant:Z

    .line 51052576
    .line 51052577
    iput p2, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->index:I

    .line 51052578
    .line 51052579
    iput-char p3, p0, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->character:C

    .line 51052580
    .line 51052581
    return-void
.end method
