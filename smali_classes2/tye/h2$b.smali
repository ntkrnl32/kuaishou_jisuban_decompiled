.class public final Ltye/h2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/h2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/h2;


# direct methods
.method public constructor <init>(Ltye/h2;)V
    .locals 0

    iput-object p1, p0, Ltye/h2$b;->b:Ltye/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52035584
    const-class v0, Ltye/h2$b;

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
    packed-switch p2, :pswitch_data_0

    .line 52035608
    .line 52035609
    .line 52035610
    goto :goto_0

    .line 52035611
    :pswitch_0
    iget-object p1, p0, Ltye/h2$b;->b:Ltye/h2;

    .line 52035612
    .line 52035613
    iget-object p1, p1, Ltye/h2;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035614
    .line 52035615
    if-eqz p1, :cond_1

    .line 52035616
    .line 52035617
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPowerParam()Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p1

    .line 52035621
    if-eqz p1, :cond_1

    .line 52035622
    .line 52035623
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->setVppType(I)V

    .line 52035624
    .line 52035625
    .line 52035626
    goto :goto_0

    .line 52035627
    :pswitch_1
    iget-object p1, p0, Ltye/h2$b;->b:Ltye/h2;

    .line 52035628
    .line 52035629
    iget-object p1, p1, Ltye/h2;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035630
    .line 52035631
    if-eqz p1, :cond_1

    .line 52035632
    .line 52035633
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPowerParam()Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object p1

    .line 52035637
    if-eqz p1, :cond_1

    .line 52035638
    .line 52035639
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->setRenderType(I)V

    .line 52035640
    .line 52035641
    .line 52035642
    goto :goto_0

    .line 52035643
    :pswitch_2
    iget-object p1, p0, Ltye/h2$b;->b:Ltye/h2;

    .line 52035644
    .line 52035645
    iget-object p1, p1, Ltye/h2;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035646
    .line 52035647
    if-eqz p1, :cond_1

    .line 52035648
    .line 52035649
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPowerParam()Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 52035650
    .line 52035651
    .line 52035652
    move-result-object p1

    .line 52035653
    if-eqz p1, :cond_1

    .line 52035654
    .line 52035655
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->setDecoderType(I)V

    .line 52035656
    .line 52035657
    .line 52035658
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 52035659
    return p1

    .line 52035660
    :pswitch_data_0
    .packed-switch 0x2790
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
