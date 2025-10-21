.class public final Lrwe/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrwe/j;


# direct methods
.method public constructor <init>(Lrwe/j;)V
    .locals 0

    iput-object p1, p0, Lrwe/j$a;->b:Lrwe/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52035584
    const-class v0, Lrwe/j$a;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p1

    .line 52035596
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p1, p3, :cond_0

    .line 52035599
    .line 52035600
    check-cast p1, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    const/16 p1, 0x2714

    .line 52035608
    .line 52035609
    if-ne p2, p1, :cond_2

    .line 52035610
    .line 52035611
    iget-object p1, p0, Lrwe/j$a;->b:Lrwe/j;

    .line 52035612
    .line 52035613
    iget-object p1, p1, Lrwe/j;->A:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 52035614
    .line 52035615
    if-nez p1, :cond_1

    .line 52035616
    .line 52035617
    const-string p1, "mImagePlayer"

    .line 52035618
    .line 52035619
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035620
    .line 52035621
    .line 52035622
    const/4 p1, 0x0

    .line 52035623
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->f0()V

    .line 52035624
    .line 52035625
    .line 52035626
    :cond_2
    const/4 p1, 0x0

    .line 52035627
    const-class p2, Lrwe/j$a;

    .line 52035628
    .line 52035629
    const-string p3, "1"

    .line 52035630
    .line 52035631
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035632
    .line 52035633
    .line 52035634
    return p1
.end method
