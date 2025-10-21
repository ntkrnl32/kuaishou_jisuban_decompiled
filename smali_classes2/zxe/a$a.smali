.class public final Lzxe/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzxe/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzxe/a;


# direct methods
.method public constructor <init>(Lzxe/a;)V
    .locals 0

    iput-object p1, p0, Lzxe/a$a;->b:Lzxe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 7

    .line 52035584
    const-class v0, Lzxe/a$a;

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
    iget-object p1, p0, Lzxe/a$a;->b:Lzxe/a;

    .line 52035608
    .line 52035609
    iget-boolean p3, p1, Lzxe/a;->u:Z

    .line 52035610
    .line 52035611
    const/4 v0, 0x0

    .line 52035612
    if-eqz p3, :cond_1

    .line 52035613
    .line 52035614
    return v0

    .line 52035615
    :cond_1
    const/4 p3, 0x3

    .line 52035616
    if-eq p2, p3, :cond_2

    .line 52035617
    .line 52035618
    const/16 p3, 0x2712

    .line 52035619
    .line 52035620
    if-eq p2, p3, :cond_2

    .line 52035621
    .line 52035622
    goto :goto_0

    .line 52035623
    :cond_2
    const/4 p2, 0x1

    .line 52035624
    iput-boolean p2, p1, Lzxe/a;->u:Z

    .line 52035625
    .line 52035626
    const/4 v2, 0x0

    .line 52035627
    const/4 v3, 0x0

    .line 52035628
    const/4 v4, 0x0

    .line 52035629
    const/16 v5, 0xe

    .line 52035630
    .line 52035631
    const/4 v6, 0x0

    .line 52035632
    const-string v1, "profile_comment_enter_detail_start_play"

    .line 52035633
    .line 52035634
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52035635
    .line 52035636
    .line 52035637
    :goto_0
    return v0
.end method
