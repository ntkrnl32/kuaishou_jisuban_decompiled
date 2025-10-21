.class public final Lfke/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfke/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfke/a;


# direct methods
.method public constructor <init>(Lfke/a;)V
    .locals 0

    iput-object p1, p0, Lfke/a$b;->b:Lfke/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52035584
    const-class v0, Lfke/a$b;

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
    move-result-object p3

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p3, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p3, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    const-string p3, "mp"

    .line 52035608
    .line 52035609
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035610
    .line 52035611
    .line 52035612
    const/16 p1, 0x2775

    .line 52035613
    .line 52035614
    const/4 p3, 0x0

    .line 52035615
    if-ne p2, p1, :cond_1

    .line 52035616
    .line 52035617
    iget-object p1, p0, Lfke/a$b;->b:Lfke/a;

    .line 52035618
    .line 52035619
    const/4 p2, 0x1

    .line 52035620
    iput-boolean p2, p1, Lfke/a;->G:Z

    .line 52035621
    .line 52035622
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 52035623
    .line 52035624
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p1

    .line 52035628
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035629
    .line 52035630
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035631
    .line 52035632
    .line 52035633
    const-string v0, "MEDIA_INFO_PLAY_TO_END  isPlayToEnd="

    .line 52035634
    .line 52035635
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035636
    .line 52035637
    .line 52035638
    iget-object v0, p0, Lfke/a$b;->b:Lfke/a;

    .line 52035639
    .line 52035640
    iget-boolean v0, v0, Lfke/a;->G:Z

    .line 52035641
    .line 52035642
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035643
    .line 52035644
    .line 52035645
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object p2

    .line 52035649
    new-array v0, p3, [Ljava/lang/Object;

    .line 52035650
    .line 52035651
    const-string v1, "PushPermissionElement"

    .line 52035652
    .line 52035653
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035654
    .line 52035655
    .line 52035656
    :cond_1
    return p3
.end method
