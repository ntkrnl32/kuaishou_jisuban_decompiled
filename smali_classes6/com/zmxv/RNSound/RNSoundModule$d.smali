.class public Lcom/zmxv/RNSound/RNSoundModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zmxv/RNSound/RNSoundModule;->play(Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Ljava/lang/Double;

.field public final synthetic d:Lcom/facebook/react/bridge/Callback;

.field public final synthetic e:Lcom/zmxv/RNSound/RNSoundModule;


# direct methods
.method public constructor <init>(Lcom/zmxv/RNSound/RNSoundModule;Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule$d;->e:Lcom/zmxv/RNSound/RNSoundModule;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/zmxv/RNSound/RNSoundModule$d;->c:Ljava/lang/Double;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/zmxv/RNSound/RNSoundModule$d;->d:Lcom/facebook/react/bridge/Callback;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    const/4 p1, 0x0

    .line 50724874
    iput-boolean p1, p0, Lcom/zmxv/RNSound/RNSoundModule$d;->b:Z

    .line 50724875
    .line 50724876
    return-void
.end method


# virtual methods
.method public declared-synchronized onError(Landroid/media/MediaPlayer;II)Z
    .locals 6

    .line 52035584
    monitor-enter p0

    .line 52035585
    :try_start_0
    const-class v0, Lcom/zmxv/RNSound/RNSoundModule$d;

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
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 52035598
    .line 52035599
    if-eq p1, p2, :cond_0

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
    iget-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule$d;->e:Lcom/zmxv/RNSound/RNSoundModule;

    .line 52035610
    .line 52035611
    iget-object p2, p0, Lcom/zmxv/RNSound/RNSoundModule$d;->c:Ljava/lang/Double;

    .line 52035612
    .line 52035613
    const/4 p3, 0x0

    .line 52035614
    invoke-virtual {p1, p3, p2}, Lcom/zmxv/RNSound/RNSoundModule;->setOnPlay(ZLjava/lang/Double;)V

    .line 52035615
    .line 52035616
    .line 52035617
    iget-boolean p1, p0, Lcom/zmxv/RNSound/RNSoundModule$d;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52035618
    .line 52035619
    const/4 p2, 0x1

    .line 52035620
    if-eqz p1, :cond_1

    .line 52035621
    .line 52035622
    monitor-exit p0

    .line 52035623
    return p2

    .line 52035624
    :cond_1
    :try_start_2
    iput-boolean p2, p0, Lcom/zmxv/RNSound/RNSoundModule$d;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52035625
    .line 52035626
    :try_start_3
    iget-object p1, p0, Lcom/zmxv/RNSound/RNSoundModule$d;->d:Lcom/facebook/react/bridge/Callback;

    .line 52035627
    .line 52035628
    new-array v0, p2, [Ljava/lang/Object;

    .line 52035629
    .line 52035630
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52035631
    .line 52035632
    aput-object v1, v0, p3

    .line 52035633
    .line 52035634
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52035635
    .line 52035636
    .line 52035637
    :catch_0
    monitor-exit p0

    .line 52035638
    return p2

    .line 52035639
    :catchall_0
    move-exception p1

    .line 52035640
    monitor-exit p0

    .line 52035641
    throw p1
.end method
