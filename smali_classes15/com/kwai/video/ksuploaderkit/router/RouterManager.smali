.class public Lcom/kwai/video/ksuploaderkit/router/RouterManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/router/RouterManager$InstanceHolder;
    }
.end annotation


# instance fields
.field public mGeneralUploadName:Ljava/lang/String;

.field public mMediaCloudUploadName:Ljava/lang/String;

.field public mRouter:Lcom/kwai/video/ksuploaderkit/router/IRouter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/ksuploaderkit/router/RouterManager$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/ksuploaderkit/router/RouterManager;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static getInstance()Lcom/kwai/video/ksuploaderkit/router/RouterManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/router/RouterManager$InstanceHolder;->instance:Lcom/kwai/video/ksuploaderkit/router/RouterManager;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public getCurrentHostWithMainHost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/ksuploaderkit/router/RouterManager;

    .line 41091073
    .line 41091074
    const-string v1, "1"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/String;

    .line 41091085
    .line 41091086
    return-object v0

    .line 41091087
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->mRouter:Lcom/kwai/video/ksuploaderkit/router/IRouter;

    .line 41091088
    .line 41091089
    if-nez v0, :cond_1

    .line 41091090
    .line 41091091
    const-string p1, ""

    .line 41091092
    .line 41091093
    return-object p1

    .line 41091094
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/ksuploaderkit/router/IRouter;->getCurrentHostWithMainHost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41091095
    .line 41091096
    .line 41091097
    move-result-object p1

    .line 41091098
    return-object p1
.end method

.method public getGeneralUploadName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->mGeneralUploadName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMediaCloudUploadName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->mMediaCloudUploadName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setGeneralUploadName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->mGeneralUploadName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMediaCloudUploadName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->mMediaCloudUploadName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRouter(Lcom/kwai/video/ksuploaderkit/router/IRouter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->mRouter:Lcom/kwai/video/ksuploaderkit/router/IRouter;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public switchHostWithMainHost(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Exception;)V
    .locals 12

    .line 119537664
    move-object v0, p0

    .line 119537665
    const-class v1, Lcom/kwai/video/ksuploaderkit/router/RouterManager;

    .line 119537666
    .line 119537667
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537668
    .line 119537669
    .line 119537670
    move-result v2

    .line 119537671
    if-eqz v2, :cond_0

    .line 119537672
    .line 119537673
    const/4 v2, 0x7

    .line 119537674
    new-array v2, v2, [Ljava/lang/Object;

    .line 119537675
    .line 119537676
    const/4 v3, 0x0

    .line 119537677
    aput-object p1, v2, v3

    .line 119537678
    .line 119537679
    const/4 v3, 0x1

    .line 119537680
    aput-object p2, v2, v3

    .line 119537681
    .line 119537682
    const/4 v3, 0x2

    .line 119537683
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119537684
    .line 119537685
    .line 119537686
    move-result-object v4

    .line 119537687
    aput-object v4, v2, v3

    .line 119537688
    .line 119537689
    const/4 v3, 0x3

    .line 119537690
    aput-object p4, v2, v3

    .line 119537691
    .line 119537692
    const/4 v3, 0x4

    .line 119537693
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537694
    .line 119537695
    .line 119537696
    move-result-object v4

    .line 119537697
    aput-object v4, v2, v3

    .line 119537698
    .line 119537699
    const/4 v3, 0x5

    .line 119537700
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537701
    .line 119537702
    .line 119537703
    move-result-object v4

    .line 119537704
    aput-object v4, v2, v3

    .line 119537705
    .line 119537706
    const/4 v3, 0x6

    .line 119537707
    aput-object p7, v2, v3

    .line 119537708
    .line 119537709
    const-string v3, "2"

    .line 119537710
    .line 119537711
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119537712
    .line 119537713
    .line 119537714
    move-result v1

    .line 119537715
    if-eqz v1, :cond_0

    .line 119537716
    .line 119537717
    return-void

    .line 119537718
    :cond_0
    iget-object v4, v0, Lcom/kwai/video/ksuploaderkit/router/RouterManager;->mRouter:Lcom/kwai/video/ksuploaderkit/router/IRouter;

    .line 119537719
    .line 119537720
    if-nez v4, :cond_1

    .line 119537721
    .line 119537722
    return-void

    .line 119537723
    :cond_1
    move-object v5, p1

    .line 119537724
    move-object v6, p2

    .line 119537725
    move v7, p3

    .line 119537726
    move-object/from16 v8, p4

    .line 119537727
    .line 119537728
    move/from16 v9, p5

    .line 119537729
    .line 119537730
    move/from16 v10, p6

    .line 119537731
    .line 119537732
    move-object/from16 v11, p7

    .line 119537733
    .line 119537734
    invoke-interface/range {v4 .. v11}, Lcom/kwai/video/ksuploaderkit/router/IRouter;->switchHostWithMainHost(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Exception;)V

    .line 119537735
    .line 119537736
    .line 119537737
    return-void
.end method
