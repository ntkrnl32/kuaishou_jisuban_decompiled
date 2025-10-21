.class public Lcom/zmxv/RNSound/RNSoundModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zmxv/RNSound/RNSoundModule;->prepare(Ljava/lang/String;Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;

.field public final synthetic d:Lcom/zmxv/RNSound/RNSoundModule;


# direct methods
.method public constructor <init>(Lcom/zmxv/RNSound/RNSoundModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule$b;->d:Lcom/zmxv/RNSound/RNSoundModule;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/zmxv/RNSound/RNSoundModule$b;->c:Lcom/facebook/react/bridge/Callback;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    const/4 p1, 0x0

    .line 33751048
    iput-boolean p1, p0, Lcom/zmxv/RNSound/RNSoundModule$b;->b:Z

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public declared-synchronized onError(Landroid/media/MediaPlayer;II)Z
    .locals 6

    .line 52035584
    monitor-enter p0

    .line 52035585
    :try_start_0
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule$b;

    .line 52035586
    .line 52035587
    const-string v1, "1"

    .line 52035588
    .line 52035589
    move-object v2, p0

    .line 52035590
    move-object v3, p1

    .line 52035591
    move v4, p2

    .line 52035592
    move v5, p3

    .line 52035593
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52035594
    .line 52035595
    .line 52035596
    move-result-object p1

    .line 52035597
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035598
    .line 52035599
    if-eq p1, v0, :cond_0

    .line 52035600
    .line 52035601
    check-cast p1, Ljava/lang/Boolean;

    .line 52035602
    .line 52035603
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035607
    monitor-exit p0

    .line 52035608
    return p1

    .line 52035609
    :cond_0
    :try_start_1
    iget-boolean p1, p0, Lcom/zmxv/RNSound/RNSoundModule$b;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52035610
    .line 52035611
    const/4 v0, 0x1

    .line 52035612
    if-eqz p1, :cond_1

    .line 52035613
    .line 52035614
    monitor-exit p0

    .line 52035615
    return v0

    .line 52035616
    :cond_1
    :try_start_2
    iput-boolean v0, p0, Lcom/zmxv/RNSound/RNSoundModule$b;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52035617
    .line 52035618
    :try_start_3
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p1

    .line 52035622
    const-string v1, "what"

    .line 52035623
    .line 52035624
    invoke-interface {p1, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 52035625
    .line 52035626
    .line 52035627
    const-string p2, "extra"

    .line 52035628
    .line 52035629
    invoke-interface {p1, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 52035630
    .line 52035631
    .line 52035632
    iget-object p2, p0, Lcom/zmxv/RNSound/RNSoundModule$b;->c:Lcom/facebook/react/bridge/Callback;

    .line 52035633
    .line 52035634
    const/4 p3, 0x2

    .line 52035635
    new-array p3, p3, [Ljava/lang/Object;

    .line 52035636
    .line 52035637
    const/4 v1, 0x0

    .line 52035638
    aput-object p1, p3, v1

    .line 52035639
    .line 52035640
    sget-object p1, Lcom/zmxv/RNSound/RNSoundModule;->NULL:Ljava/lang/Object;

    .line 52035641
    .line 52035642
    aput-object p1, p3, v0

    .line 52035643
    .line 52035644
    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52035645
    .line 52035646
    .line 52035647
    goto :goto_0

    .line 52035648
    :catch_0
    :try_start_4
    sget p1, Lhjd/b;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 52035649
    .line 52035650
    :goto_0
    monitor-exit p0

    .line 52035651
    return v0

    .line 52035652
    :catchall_0
    move-exception p1

    .line 52035653
    monitor-exit p0

    .line 52035654
    throw p1
.end method
