.class public Lcom/kwai/framework/player/KsMediaPlayerInitModule$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/KlogObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/player/KsMediaPlayerInitModule;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/player/KsMediaPlayerInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/KsMediaPlayerInitModule;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/player/KsMediaPlayerInitModule$e;->a:Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onLog(I[B)V
    .locals 10

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule$e;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "onLog"

    .line 33947660
    .line 33947661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    const/4 v9, 0x0

    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v3

    .line 33947672
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v4

    .line 33947676
    const-class v7, Lcom/kwai/framework/player/KsMediaPlayerInitModule$e;

    .line 33947677
    .line 33947678
    const-string v8, "2"

    .line 33947679
    .line 33947680
    move-object v2, v1

    .line 33947681
    move-object v5, p2

    .line 33947682
    move-object v6, p0

    .line 33947683
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p1

    .line 33947687
    if-eqz p1, :cond_1

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947693
    .line 33947694
    .line 33947695
    const-string v0, "[obw:"

    .line 33947696
    .line 33947697
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    const-string v0, "-"

    .line 33947704
    .line 33947705
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    .line 33947711
    const-string v0, "]"

    .line 33947712
    .line 33947713
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    .line 33947716
    new-instance v0, Ljava/lang/String;

    .line 33947717
    .line 33947718
    const-string v1, "UTF-8"

    .line 33947719
    .line 33947720
    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947724
    .line 33947725
    .line 33947726
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p2

    .line 33947734
    const-string v0, "KwaiPlayerLog"

    .line 33947735
    .line 33947736
    new-array v1, v9, [Ljava/lang/Object;

    .line 33947737
    .line 33947738
    invoke-virtual {p2, v0, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947739
    .line 33947740
    .line 33947741
    goto :goto_0

    .line 33947742
    :catch_0
    move-exception p1

    .line 33947743
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33947747
    .line 33947748
    .line 33947749
    :goto_0
    return-void
.end method

.method public onLogDetail(Ljava/lang/String;II[B)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule$e;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const-class v6, Lcom/kwai/framework/player/KsMediaPlayerInitModule$e;

    .line 67567633
    .line 67567634
    const-string v7, "2"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result p3

    .line 67567643
    if-eqz p3, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    :try_start_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67567647
    .line 67567648
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567649
    .line 67567650
    .line 67567651
    const-string v0, "[obw:"

    .line 67567652
    .line 67567653
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567654
    .line 67567655
    .line 67567656
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567657
    .line 67567658
    .line 67567659
    const-string p1, "-"

    .line 67567660
    .line 67567661
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567662
    .line 67567663
    .line 67567664
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567665
    .line 67567666
    .line 67567667
    const-string p1, "]"

    .line 67567668
    .line 67567669
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567670
    .line 67567671
    .line 67567672
    new-instance p1, Ljava/lang/String;

    .line 67567673
    .line 67567674
    const-string p2, "UTF-8"

    .line 67567675
    .line 67567676
    invoke-direct {p1, p4, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 67567677
    .line 67567678
    .line 67567679
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567680
    .line 67567681
    .line 67567682
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567683
    .line 67567684
    .line 67567685
    move-result-object p1

    .line 67567686
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 67567687
    .line 67567688
    .line 67567689
    move-result-object p2

    .line 67567690
    const-string p3, "KwaiPlayerLog"

    .line 67567691
    .line 67567692
    const/4 p4, 0x0

    .line 67567693
    new-array p4, p4, [Ljava/lang/Object;

    .line 67567694
    .line 67567695
    invoke-virtual {p2, p3, p1, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67567696
    .line 67567697
    .line 67567698
    goto :goto_0

    .line 67567699
    :catch_0
    move-exception p1

    .line 67567700
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 67567701
    .line 67567702
    .line 67567703
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 67567704
    .line 67567705
    .line 67567706
    :goto_0
    return-void
.end method
