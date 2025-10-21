.class public Lcom/kwai/video/krtc/rtcengine/internal/f$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/Arya$AryaAudioRouteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/internal/f;->d()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/f;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/f$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public static synthetic a(IILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57933824
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioRouteChanged(II)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method


# virtual methods
.method public onRouteChange(II)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/f$1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/f$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 34209804
    .line 34209805
    invoke-static {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/f;->a(Lcom/kwai/video/krtc/rtcengine/internal/f;II)Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    if-eqz v0, :cond_4

    .line 34209810
    .line 34209811
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v1, "realAudioRouteChange routeType "

    .line 34209817
    .line 34209818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    const-string v1, " route "

    .line 34209825
    .line 34209826
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    const-string v1, "RtcEngineAudioRoute"

    .line 34209837
    .line 34209838
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/f$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 34209842
    .line 34209843
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/f;->a(Lcom/kwai/video/krtc/rtcengine/internal/f;)Lcom/kwai/video/krtc/Arya;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v0

    .line 34209847
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->getCurrentDevice(I)Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v0

    .line 34209851
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/f$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 34209852
    .line 34209853
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/internal/f;->b(Lcom/kwai/video/krtc/rtcengine/internal/f;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v1

    .line 34209857
    new-instance v2, Lxqb/r;

    .line 34209858
    .line 34209859
    invoke-direct {v2, p1, p2}, Lxqb/r;-><init>(II)V

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-interface {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 34209863
    .line 34209864
    .line 34209865
    const-string v1, ""

    .line 34209866
    .line 34209867
    const/4 v2, -0x1

    .line 34209868
    if-nez p1, :cond_2

    .line 34209869
    .line 34209870
    if-nez v0, :cond_1

    .line 34209871
    .line 34209872
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/f$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 34209873
    .line 34209874
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/f;->a(Lcom/kwai/video/krtc/rtcengine/internal/f;)Lcom/kwai/video/krtc/Arya;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object v0

    .line 34209878
    invoke-virtual {v0, p2, v2, v1}, Lcom/kwai/video/krtc/Arya;->onAudioOutPutRouteChanged(IILjava/lang/String;)V

    .line 34209879
    .line 34209880
    .line 34209881
    goto :goto_0

    .line 34209882
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/f$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 34209883
    .line 34209884
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/internal/f;->a(Lcom/kwai/video/krtc/rtcengine/internal/f;)Lcom/kwai/video/krtc/Arya;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object v1

    .line 34209888
    iget v2, v0, Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;->id:I

    .line 34209889
    .line 34209890
    iget-object v0, v0, Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;->name:Ljava/lang/String;

    .line 34209891
    .line 34209892
    invoke-virtual {v1, p2, v2, v0}, Lcom/kwai/video/krtc/Arya;->onAudioOutPutRouteChanged(IILjava/lang/String;)V

    .line 34209893
    .line 34209894
    .line 34209895
    goto :goto_0

    .line 34209896
    :cond_2
    if-nez v0, :cond_3

    .line 34209897
    .line 34209898
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/f$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 34209899
    .line 34209900
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/f;->a(Lcom/kwai/video/krtc/rtcengine/internal/f;)Lcom/kwai/video/krtc/Arya;

    .line 34209901
    .line 34209902
    .line 34209903
    move-result-object v0

    .line 34209904
    invoke-virtual {v0, p2, v2, v1}, Lcom/kwai/video/krtc/Arya;->onAudioInputRouteChanged(IILjava/lang/String;)V

    .line 34209905
    .line 34209906
    .line 34209907
    goto :goto_0

    .line 34209908
    :cond_3
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/f$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 34209909
    .line 34209910
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/internal/f;->a(Lcom/kwai/video/krtc/rtcengine/internal/f;)Lcom/kwai/video/krtc/Arya;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object v1

    .line 34209914
    iget v2, v0, Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;->id:I

    .line 34209915
    .line 34209916
    iget-object v0, v0, Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;->name:Ljava/lang/String;

    .line 34209917
    .line 34209918
    invoke-virtual {v1, p2, v2, v0}, Lcom/kwai/video/krtc/Arya;->onAudioInputRouteChanged(IILjava/lang/String;)V

    .line 34209919
    .line 34209920
    .line 34209921
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/f$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 34209922
    .line 34209923
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/f;->a(Lcom/kwai/video/krtc/rtcengine/internal/f;)Lcom/kwai/video/krtc/Arya;

    .line 34209924
    .line 34209925
    .line 34209926
    move-result-object v0

    .line 34209927
    const/16 v1, 0x139c

    .line 34209928
    .line 34209929
    const/4 v2, 0x2

    .line 34209930
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209931
    .line 34209932
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209933
    .line 34209934
    .line 34209935
    move-result-object p1

    .line 34209936
    const/4 v3, 0x0

    .line 34209937
    aput-object p1, v2, v3

    .line 34209938
    .line 34209939
    const/4 p1, 0x1

    .line 34209940
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209941
    .line 34209942
    .line 34209943
    move-result-object p2

    .line 34209944
    aput-object p2, v2, p1

    .line 34209945
    .line 34209946
    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/kwai/video/krtc/Arya;->reportCallbackEvent(III[Ljava/lang/Object;)V

    .line 34209947
    .line 34209948
    .line 34209949
    :cond_4
    return-void
.end method
