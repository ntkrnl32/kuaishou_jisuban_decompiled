.class public Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->returnTextureFrame(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

.field public final synthetic val$id:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;I)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$5;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 40501249
    .line 40501250
    iput p2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$5;->val$id:I

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$5;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$5;->val$id:I

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$5;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 720910
    .line 720911
    iget v2, v1, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->oesTextureId:I

    .line 720912
    .line 720913
    const/4 v3, 0x0

    .line 720914
    if-ne v0, v2, :cond_1

    .line 720915
    .line 720916
    iput-boolean v3, v1, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->isTextureInUse:Z

    .line 720917
    .line 720918
    goto :goto_1

    .line 720919
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$5;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 720920
    .line 720921
    iget v1, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->maxFbs:I

    .line 720922
    .line 720923
    if-ge v3, v1, :cond_3

    .line 720924
    .line 720925
    iget-object v0, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbs:[Lcom/kwai/video/krtc/GL/b;

    .line 720926
    .line 720927
    aget-object v1, v0, v3

    .line 720928
    .line 720929
    if-eqz v1, :cond_2

    .line 720930
    .line 720931
    iget v1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$5;->val$id:I

    .line 720932
    .line 720933
    aget-object v0, v0, v3

    .line 720934
    .line 720935
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/b;->b()I

    .line 720936
    .line 720937
    .line 720938
    move-result v0

    .line 720939
    if-ne v1, v0, :cond_2

    .line 720940
    .line 720941
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$5;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 720942
    .line 720943
    iget v1, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbsInUseFlag:I

    .line 720944
    .line 720945
    const/4 v2, 0x1

    .line 720946
    shl-int/2addr v2, v3

    .line 720947
    not-int v2, v2

    .line 720948
    and-int/2addr v1, v2

    .line 720949
    iput v1, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->texFbsInUseFlag:I

    .line 720950
    .line 720951
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$5;->this$0:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 720955
    .line 720956
    iget-boolean v1, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->isQuitting:Z

    .line 720957
    .line 720958
    if-eqz v1, :cond_4

    .line 720959
    .line 720960
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->release()V

    .line 720961
    .line 720962
    .line 720963
    goto :goto_2

    .line 720964
    :cond_4
    iget v1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$5;->val$id:I

    .line 720965
    .line 720966
    iget v2, v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->oesTextureId:I

    .line 720967
    .line 720968
    if-ne v1, v2, :cond_5

    .line 720969
    .line 720970
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->tryDeliverTextureFrame()V

    .line 720971
    .line 720972
    .line 720973
    :cond_5
    :goto_2
    return-void
.end method
