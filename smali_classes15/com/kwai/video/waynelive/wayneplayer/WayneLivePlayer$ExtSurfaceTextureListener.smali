.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ExtSurfaceTextureListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 50593808
    .line 50593809
    iget-object v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 50593810
    .line 50593811
    if-nez v1, :cond_1

    .line 50593812
    .line 50593813
    const/4 v0, 0x0

    .line 50593814
    goto :goto_0

    .line 50593815
    :cond_1
    const/4 v2, 0x1

    .line 50593816
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableCheckSurfaceIsValid:Z

    .line 50593817
    .line 50593818
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->f(ZZ)Landroid/view/Surface;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object v0

    .line 50593822
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 50593823
    .line 50593824
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 50593825
    .line 50593826
    .line 50593827
    move-result-object v1

    .line 50593828
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50593829
    .line 50593830
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593831
    .line 50593832
    .line 50593833
    const-string v3, "render_2 onSurfaceTextureAvailable surfaceTexture: "

    .line 50593834
    .line 50593835
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593836
    .line 50593837
    .line 50593838
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593839
    .line 50593840
    .line 50593841
    const-string v3, " NowSurface: "

    .line 50593842
    .line 50593843
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593847
    .line 50593848
    .line 50593849
    const-string v3, " valid: "

    .line 50593850
    .line 50593851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593852
    .line 50593853
    .line 50593854
    if-eqz v0, :cond_2

    .line 50593855
    .line 50593856
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 50593857
    .line 50593858
    .line 50593859
    move-result v3

    .line 50593860
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593861
    .line 50593862
    .line 50593863
    move-result-object v3

    .line 50593864
    goto :goto_1

    .line 50593865
    :cond_2
    const-string v3, "null"

    .line 50593866
    .line 50593867
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593868
    .line 50593869
    .line 50593870
    const-string v3, " width: "

    .line 50593871
    .line 50593872
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593873
    .line 50593874
    .line 50593875
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593876
    .line 50593877
    .line 50593878
    const-string p2, " height: "

    .line 50593879
    .line 50593880
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593881
    .line 50593882
    .line 50593883
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593884
    .line 50593885
    .line 50593886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593887
    .line 50593888
    .line 50593889
    move-result-object p2

    .line 50593890
    invoke-static {v1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593891
    .line 50593892
    .line 50593893
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 50593894
    .line 50593895
    invoke-virtual {p2, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setExtSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593896
    .line 50593897
    .line 50593898
    goto :goto_2

    .line 50593899
    :catch_0
    move-exception p2

    .line 50593900
    iget-object p3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 50593901
    .line 50593902
    invoke-virtual {p3}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 50593903
    .line 50593904
    .line 50593905
    move-result-object p3

    .line 50593906
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593907
    .line 50593908
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593909
    .line 50593910
    .line 50593911
    const-string v1, "render_2 onSurfaceTextureAvailable failed surfaceTexture: "

    .line 50593912
    .line 50593913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593914
    .line 50593915
    .line 50593916
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593917
    .line 50593918
    .line 50593919
    invoke-virtual {p2}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 50593920
    .line 50593921
    .line 50593922
    move-result-object p1

    .line 50593923
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593924
    .line 50593925
    .line 50593926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593927
    .line 50593928
    .line 50593929
    move-result-object p1

    .line 50593930
    invoke-static {p3, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593931
    .line 50593932
    .line 50593933
    :goto_2
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v2, "render_2 onSurfaceTextureDestroyed SurfaceTexture: "

    .line 17170463
    .line 17170464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    invoke-static {v0, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    const/4 p1, 0x0

    .line 17170478
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;

    .line 50593793
    .line 50593794
    const-string v1, "2"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p1

    .line 50593804
    if-eqz p1, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 50593808
    .line 50593809
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 50593810
    .line 50593811
    .line 50593812
    move-result-object p1

    .line 50593813
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593814
    .line 50593815
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593816
    .line 50593817
    .line 50593818
    const-string v1, "render_2 onSurfaceTextureSizeChanged mPlayTextureView "

    .line 50593819
    .line 50593820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593821
    .line 50593822
    .line 50593823
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$ExtSurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 50593824
    .line 50593825
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mExtTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 50593826
    .line 50593827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593828
    .line 50593829
    .line 50593830
    const-string v1, " width: "

    .line 50593831
    .line 50593832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593833
    .line 50593834
    .line 50593835
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593836
    .line 50593837
    .line 50593838
    const-string p2, " height: "

    .line 50593839
    .line 50593840
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593841
    .line 50593842
    .line 50593843
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object p2

    .line 50593850
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593851
    .line 50593852
    .line 50593853
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
