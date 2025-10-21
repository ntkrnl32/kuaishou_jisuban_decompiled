.class public final Ltye/k5$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/k5;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/k5;


# direct methods
.method public constructor <init>(Ltye/k5;)V
    .locals 0

    iput-object p1, p0, Ltye/k5$k;->b:Ltye/k5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52035584
    const-class v0, Ltye/k5$k;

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
    iget-object p1, p0, Ltye/k5$k;->b:Ltye/k5;

    .line 52035608
    .line 52035609
    iget-boolean p3, p1, Ltye/k5;->O:Z

    .line 52035610
    .line 52035611
    if-eqz p3, :cond_1

    .line 52035612
    .line 52035613
    const/16 p3, 0x2775

    .line 52035614
    .line 52035615
    if-ne p2, p3, :cond_1

    .line 52035616
    .line 52035617
    iget-object p2, p1, Ltye/k5;->F:Ljava/util/List;

    .line 52035618
    .line 52035619
    if-eqz p2, :cond_1

    .line 52035620
    .line 52035621
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object p2

    .line 52035625
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52035626
    .line 52035627
    .line 52035628
    move-result p3

    .line 52035629
    if-eqz p3, :cond_1

    .line 52035630
    .line 52035631
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object p3

    .line 52035635
    check-cast p3, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;

    .line 52035636
    .line 52035637
    iget-object v0, p3, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mAimTabId:Ljava/lang/String;

    .line 52035638
    .line 52035639
    const-string v1, "it.mAimTabId"

    .line 52035640
    .line 52035641
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035642
    .line 52035643
    .line 52035644
    iget-object v1, p1, Ltye/k5;->E:Lcom/kwai/framework/preference/startup/TabDrainageConfig;

    .line 52035645
    .line 52035646
    invoke-virtual {p1, v0, v1, p3}, Ltye/k5;->Je(Ljava/lang/String;Lcom/kwai/framework/preference/startup/TabDrainageConfig;Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;)V

    .line 52035647
    .line 52035648
    .line 52035649
    goto :goto_0

    .line 52035650
    :cond_1
    const/4 p1, 0x0

    .line 52035651
    return p1
.end method
