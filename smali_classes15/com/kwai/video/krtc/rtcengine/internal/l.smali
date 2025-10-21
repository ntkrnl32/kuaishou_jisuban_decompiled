.class public Lcom/kwai/video/krtc/rtcengine/internal/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/video/krtc/Arya;

.field public b:Lcom/kwai/video/krtc/rtcengine/internal/y;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/rtcengine/internal/y;)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/l;->a:Lcom/kwai/video/krtc/Arya;

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/l;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 40501265
    .line 40501266
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/l;)Lcom/kwai/video/krtc/rtcengine/internal/y;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/l;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/rtcengine/internal/l;)Ljava/lang/String;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/l;->c:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/rtcengine/internal/l;)Lcom/kwai/video/krtc/Arya;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/l;->a:Lcom/kwai/video/krtc/Arya;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object p1

    .line 24969224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq p1, v0, :cond_0

    .line 24969227
    .line 24969228
    check-cast p1, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/l;->a:Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    invoke-virtual {p1}, Lcom/kwai/video/krtc/Arya;->stopFileStreaming()V

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x0

    .line 24969241
    return p1
.end method

.method public a(Ljava/lang/String;J)I
    .locals 6

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 41091073
    .line 41091074
    const-string v1, "6"

    .line 41091075
    .line 41091076
    move-object v2, p0

    .line 41091077
    move-object v3, p1

    .line 41091078
    move-wide v4, p2

    .line 41091079
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41091080
    .line 41091081
    .line 41091082
    move-result-object p1

    .line 41091083
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 41091084
    .line 41091085
    if-eq p1, v0, :cond_0

    .line 41091086
    .line 41091087
    check-cast p1, Ljava/lang/Number;

    .line 41091088
    .line 41091089
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 41091090
    .line 41091091
    .line 41091092
    move-result p1

    .line 41091093
    return p1

    .line 41091094
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/l;->a:Lcom/kwai/video/krtc/Arya;

    .line 41091095
    .line 41091096
    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/krtc/Arya;->seekFileStreamingToMs(J)V

    .line 41091097
    .line 41091098
    .line 41091099
    const/4 p1, 0x0

    .line 41091100
    return p1
.end method

.method public a(Ljava/lang/String;Ljava/util/ArrayList;Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;",
            ")I"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 50593793
    .line 50593794
    const-string v5, "2"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p1

    .line 50593804
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast p1, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    if-eqz p2, :cond_4

    .line 50593816
    .line 50593817
    if-eqz p3, :cond_4

    .line 50593818
    .line 50593819
    iget-object p1, p3, Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;->savePath:Ljava/lang/String;

    .line 50593820
    .line 50593821
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593822
    .line 50593823
    .line 50593824
    move-result p1

    .line 50593825
    if-eqz p1, :cond_1

    .line 50593826
    .line 50593827
    goto :goto_1

    .line 50593828
    :cond_1
    const/4 p1, 0x0

    .line 50593829
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/l;->c:Ljava/lang/String;

    .line 50593830
    .line 50593831
    new-instance p1, Ljava/util/ArrayList;

    .line 50593832
    .line 50593833
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p2

    .line 50593840
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50593841
    .line 50593842
    .line 50593843
    move-result v0

    .line 50593844
    if-eqz v0, :cond_3

    .line 50593845
    .line 50593846
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object v0

    .line 50593850
    check-cast v0, Ljava/lang/String;

    .line 50593851
    .line 50593852
    new-instance v1, Ljava/util/HashMap;

    .line 50593853
    .line 50593854
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50593855
    .line 50593856
    .line 50593857
    const-string/jumbo v2, "url"

    .line 50593858
    .line 50593859
    .line 50593860
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593861
    .line 50593862
    .line 50593863
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50593864
    .line 50593865
    .line 50593866
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/l;->c:Ljava/lang/String;

    .line 50593867
    .line 50593868
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593869
    .line 50593870
    .line 50593871
    move-result v1

    .line 50593872
    if-eqz v1, :cond_2

    .line 50593873
    .line 50593874
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/l;->c:Ljava/lang/String;

    .line 50593875
    .line 50593876
    goto :goto_0

    .line 50593877
    :cond_3
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/l;->a:Lcom/kwai/video/krtc/Arya;

    .line 50593878
    .line 50593879
    iget-object p3, p3, Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;->savePath:Ljava/lang/String;

    .line 50593880
    .line 50593881
    const/16 v0, 0x5000

    .line 50593882
    .line 50593883
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/l$1;

    .line 50593884
    .line 50593885
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/l$1;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/l;)V

    .line 50593886
    .line 50593887
    .line 50593888
    invoke-virtual {p2, p1, p3, v0, v1}, Lcom/kwai/video/krtc/Arya;->startFileStreaming(Ljava/util/List;Ljava/lang/String;ILcom/kwai/video/krtc/observers/FileStreamingObserver;)Z

    .line 50593889
    .line 50593890
    .line 50593891
    const/4 p1, 0x0

    .line 50593892
    return p1

    .line 50593893
    :cond_4
    :goto_1
    const-string p1, "RtcEngineFileStreaming"

    .line 50593894
    .line 50593895
    const-string p2, "startFileStream params is null"

    .line 50593896
    .line 50593897
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593898
    .line 50593899
    .line 50593900
    const/4 p1, -0x1

    .line 50593901
    return p1
.end method

.method public a()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/l;->a:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->isStartingFileStreaming()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public b(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 24969217
    .line 24969218
    const-string v1, "4"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object p1

    .line 24969224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq p1, v0, :cond_0

    .line 24969227
    .line 24969228
    check-cast p1, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/l;->a:Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    invoke-virtual {p1}, Lcom/kwai/video/krtc/Arya;->pauseFileStreaming()V

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x0

    .line 24969241
    return p1
.end method

.method public c(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 24969217
    .line 24969218
    const-string v1, "5"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object p1

    .line 24969224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq p1, v0, :cond_0

    .line 24969227
    .line 24969228
    check-cast p1, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/l;->a:Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    invoke-virtual {p1}, Lcom/kwai/video/krtc/Arya;->resumeFileStreaming()V

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x0

    .line 24969241
    return p1
.end method
