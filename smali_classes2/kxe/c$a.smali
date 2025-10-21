.class public Lkxe/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkxe/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkxe/c;


# direct methods
.method public constructor <init>(Lkxe/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkxe/c$a;->b:Lkxe/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52035584
    const-class v0, Lkxe/c$a;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p1

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p1, v0, :cond_0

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
    const/16 p1, 0x322

    .line 52035608
    .line 52035609
    if-ne p2, p1, :cond_1

    .line 52035610
    .line 52035611
    if-eqz p3, :cond_2

    .line 52035612
    .line 52035613
    :cond_1
    const/4 p1, 0x3

    .line 52035614
    if-ne p2, p1, :cond_3

    .line 52035615
    .line 52035616
    if-nez p3, :cond_3

    .line 52035617
    .line 52035618
    :cond_2
    iget-object p1, p0, Lkxe/c$a;->b:Lkxe/c;

    .line 52035619
    .line 52035620
    iget-object p2, p1, Lkxe/c;->v:Lrv7/b;

    .line 52035621
    .line 52035622
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p2

    .line 52035626
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p2

    .line 52035630
    invoke-interface {p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getProbeFps()F

    .line 52035631
    .line 52035632
    .line 52035633
    move-result p2

    .line 52035634
    iput p2, p1, Lkxe/c;->y:F

    .line 52035635
    .line 52035636
    iget-object p1, p0, Lkxe/c$a;->b:Lkxe/c;

    .line 52035637
    .line 52035638
    invoke-virtual {p1}, Lkxe/c;->Je()V

    .line 52035639
    .line 52035640
    .line 52035641
    :cond_3
    const/4 p1, 0x0

    .line 52035642
    return p1
.end method
