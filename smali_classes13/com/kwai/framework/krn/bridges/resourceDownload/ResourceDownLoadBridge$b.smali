.class public final Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqqa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;->dealMaterialInfo(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;Lcom/facebook/react/bridge/Promise;Lcom/google/gson/JsonObject;Lyqa/a;Ltqa/a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/gson/JsonObject;

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$b;->a:Lcom/google/gson/JsonObject;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$b;->b:Lcom/facebook/react/bridge/Promise;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "id"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "downloadUrl"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    const-string v0, "download.onCancel: id: "

    .line 33947675
    .line 33947676
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    return-void
.end method

.method public onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51314688
    const-class v4, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$b;

    .line 51314689
    .line 51314690
    const-string v5, "2"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "id"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "path"

    .line 51314709
    .line 51314710
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    const-string v0, "downloadUrl"

    .line 51314714
    .line 51314715
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314716
    .line 51314717
    .line 51314718
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314719
    .line 51314720
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314721
    .line 51314722
    .line 51314723
    const-string v0, "download.onCompleted: id: "

    .line 51314724
    .line 51314725
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314726
    .line 51314727
    .line 51314728
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314729
    .line 51314730
    .line 51314731
    const-string p1, ", path: "

    .line 51314732
    .line 51314733
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314734
    .line 51314735
    .line 51314736
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314737
    .line 51314738
    .line 51314739
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object p1

    .line 51314743
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 51314744
    .line 51314745
    .line 51314746
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object p1

    .line 51314750
    const-string p3, "resourceDirectory"

    .line 51314751
    .line 51314752
    invoke-interface {p1, p3, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314753
    .line 51314754
    .line 51314755
    iget-object p2, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$b;->a:Lcom/google/gson/JsonObject;

    .line 51314756
    .line 51314757
    const/4 p3, 0x1

    .line 51314758
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-object p3

    .line 51314762
    const-string v0, "error_code"

    .line 51314763
    .line 51314764
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51314765
    .line 51314766
    .line 51314767
    invoke-static {}, Lcom/kwai/kds/facemagic/a;->a()Lcom/kwai/kds/facemagic/a;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object p2

    .line 51314771
    invoke-virtual {p2}, Lcom/kwai/kds/facemagic/a;->b()Lqs9/d;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object p2

    .line 51314775
    iget-object p3, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$b;->a:Lcom/google/gson/JsonObject;

    .line 51314776
    .line 51314777
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object p3

    .line 51314781
    const-string v0, "KRN_ANIMATE_STATIC_RESOURCES_PREFETCH_EVENT"

    .line 51314782
    .line 51314783
    invoke-interface {p2, v0, p3}, Lqs9/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314784
    .line 51314785
    .line 51314786
    iget-object p2, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$b;->b:Lcom/facebook/react/bridge/Promise;

    .line 51314787
    .line 51314788
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 51314789
    .line 51314790
    .line 51314791
    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67567616
    const-class v5, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$b;

    .line 67567617
    .line 67567618
    const-string v6, "3"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result p3

    .line 67567629
    if-eqz p3, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-string p3, "id"

    .line 67567633
    .line 67567634
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567635
    .line 67567636
    .line 67567637
    const-string p3, "e"

    .line 67567638
    .line 67567639
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567640
    .line 67567641
    .line 67567642
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67567643
    .line 67567644
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567645
    .line 67567646
    .line 67567647
    const-string p4, "download.onFailed: id: "

    .line 67567648
    .line 67567649
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567650
    .line 67567651
    .line 67567652
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567653
    .line 67567654
    .line 67567655
    const-string p1, ", e: "

    .line 67567656
    .line 67567657
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567658
    .line 67567659
    .line 67567660
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567661
    .line 67567662
    .line 67567663
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567664
    .line 67567665
    .line 67567666
    move-result-object p1

    .line 67567667
    invoke-static {p1}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 67567668
    .line 67567669
    .line 67567670
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$b;->a:Lcom/google/gson/JsonObject;

    .line 67567671
    .line 67567672
    const/4 p3, 0x0

    .line 67567673
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567674
    .line 67567675
    .line 67567676
    move-result-object p3

    .line 67567677
    const-string p4, "error_code"

    .line 67567678
    .line 67567679
    invoke-virtual {p1, p4, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 67567680
    .line 67567681
    .line 67567682
    invoke-static {}, Lcom/kwai/kds/facemagic/a;->a()Lcom/kwai/kds/facemagic/a;

    .line 67567683
    .line 67567684
    .line 67567685
    move-result-object p1

    .line 67567686
    invoke-virtual {p1}, Lcom/kwai/kds/facemagic/a;->b()Lqs9/d;

    .line 67567687
    .line 67567688
    .line 67567689
    move-result-object p1

    .line 67567690
    iget-object p3, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$b;->a:Lcom/google/gson/JsonObject;

    .line 67567691
    .line 67567692
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 67567693
    .line 67567694
    .line 67567695
    move-result-object p3

    .line 67567696
    const-string p4, "KRN_ANIMATE_STATIC_RESOURCES_PREFETCH_EVENT"

    .line 67567697
    .line 67567698
    invoke-interface {p1, p4, p3}, Lqs9/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67567699
    .line 67567700
    .line 67567701
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$b;->b:Lcom/facebook/react/bridge/Promise;

    .line 67567702
    .line 67567703
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 67567704
    .line 67567705
    .line 67567706
    move-result-object p2

    .line 67567707
    const-string p3, "0"

    .line 67567708
    .line 67567709
    invoke-interface {p1, p3, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 67567710
    .line 67567711
    .line 67567712
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 8

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$b;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-wide v4, p2

    .line 51183623
    move-wide v6, p4

    .line 51183624
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string p2, "id"

    .line 51183632
    .line 51183633
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string p1, "download.onProgress: id:"

    .line 51183637
    .line 51183638
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    return-void
.end method
