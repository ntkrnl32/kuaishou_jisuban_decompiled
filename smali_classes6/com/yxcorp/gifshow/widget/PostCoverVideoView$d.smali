.class public final Lcom/yxcorp/gifshow/widget/PostCoverVideoView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/PostCoverVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/PostCoverVideoView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$d;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$d;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object v0

    .line 17825807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825808
    .line 17825809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825810
    .line 17825811
    .line 17825812
    const-string v2, "onPrepared() called with: mp = ["

    .line 17825813
    .line 17825814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825815
    .line 17825816
    .line 17825817
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825818
    .line 17825819
    .line 17825820
    const/16 p1, 0x5d

    .line 17825821
    .line 17825822
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825823
    .line 17825824
    .line 17825825
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object p1

    .line 17825829
    const/4 v1, 0x0

    .line 17825830
    new-array v2, v1, [Ljava/lang/Object;

    .line 17825831
    .line 17825832
    const-string v3, "CoverVideoView"

    .line 17825833
    .line 17825834
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825835
    .line 17825836
    .line 17825837
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$d;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 17825838
    .line 17825839
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->l:Lcom/kwai/library/widget/surface/SafeTextureView;

    .line 17825840
    .line 17825841
    if-nez p1, :cond_1

    .line 17825842
    .line 17825843
    const-string p1, "textureView"

    .line 17825844
    .line 17825845
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825846
    .line 17825847
    .line 17825848
    const/4 p1, 0x0

    .line 17825849
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/TextureView;->setVisibility(I)V

    .line 17825850
    .line 17825851
    .line 17825852
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$d;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 17825853
    .line 17825854
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->o:Lebj/n4;

    .line 17825855
    .line 17825856
    const/4 v0, 0x1

    .line 17825857
    if-eqz p1, :cond_2

    .line 17825858
    .line 17825859
    invoke-virtual {p1}, Lebj/n4;->b()Z

    .line 17825860
    .line 17825861
    .line 17825862
    move-result p1

    .line 17825863
    if-ne p1, v0, :cond_2

    .line 17825864
    .line 17825865
    const/4 p1, 0x1

    .line 17825866
    goto :goto_0

    .line 17825867
    :cond_2
    const/4 p1, 0x0

    .line 17825868
    :goto_0
    if-eqz p1, :cond_7

    .line 17825869
    .line 17825870
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$d;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 17825871
    .line 17825872
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->o:Lebj/n4;

    .line 17825873
    .line 17825874
    if-eqz p1, :cond_7

    .line 17825875
    .line 17825876
    const-class v2, Lebj/n4;

    .line 17825877
    .line 17825878
    const-string v3, "9"

    .line 17825879
    .line 17825880
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825881
    .line 17825882
    .line 17825883
    move-result v2

    .line 17825884
    if-eqz v2, :cond_3

    .line 17825885
    .line 17825886
    goto :goto_1

    .line 17825887
    :cond_3
    iget-object v2, p1, Lebj/n4;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17825888
    .line 17825889
    if-nez v2, :cond_4

    .line 17825890
    .line 17825891
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17825892
    .line 17825893
    const-string v1, "PostCommonKwaiMediaPlayer stepFrame() called, player is released"

    .line 17825894
    .line 17825895
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-static {p1}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 17825899
    .line 17825900
    .line 17825901
    goto :goto_1

    .line 17825902
    :cond_4
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 17825903
    .line 17825904
    .line 17825905
    move-result v2

    .line 17825906
    if-ne v2, v0, :cond_5

    .line 17825907
    .line 17825908
    const/4 v1, 0x1

    .line 17825909
    :cond_5
    if-eqz v1, :cond_6

    .line 17825910
    .line 17825911
    goto :goto_1

    .line 17825912
    :cond_6
    iget-object p1, p1, Lebj/n4;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17825913
    .line 17825914
    if-eqz p1, :cond_7

    .line 17825915
    .line 17825916
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->stepFrame()V

    .line 17825917
    .line 17825918
    .line 17825919
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$d;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 17825920
    .line 17825921
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->p:Z

    .line 17825922
    .line 17825923
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->q:Z

    .line 17825924
    .line 17825925
    if-eqz v1, :cond_8

    .line 17825926
    .line 17825927
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->s:Z

    .line 17825928
    .line 17825929
    if-eqz v1, :cond_8

    .line 17825930
    .line 17825931
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->o:Lebj/n4;

    .line 17825932
    .line 17825933
    if-eqz p1, :cond_8

    .line 17825934
    .line 17825935
    invoke-virtual {p1}, Lebj/n4;->d()V

    .line 17825936
    .line 17825937
    .line 17825938
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/PostCoverVideoView$d;->b:Lcom/yxcorp/gifshow/widget/PostCoverVideoView;

    .line 17825939
    .line 17825940
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/widget/PostCoverVideoView;->r:Z

    .line 17825941
    .line 17825942
    return-void
.end method
