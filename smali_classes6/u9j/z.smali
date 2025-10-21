.class public Lu9j/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Z)V
    .locals 4

    .line 17825792
    const-class v0, Lu9j/z;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    const/4 v2, 0x0

    .line 17825797
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v1

    .line 17825801
    if-eqz v1, :cond_0

    .line 17825802
    .line 17825803
    return-void

    .line 17825804
    :cond_0
    const-string v1, "ScreenShotUtil"

    .line 17825805
    .line 17825806
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825807
    .line 17825808
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825809
    .line 17825810
    .line 17825811
    const-string v3, "registerCaptureEvent, fromEnsureInit:"

    .line 17825812
    .line 17825813
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825814
    .line 17825815
    .line 17825816
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825817
    .line 17825818
    .line 17825819
    const-string v3, ", sHasRegisterCaptureEvent:"

    .line 17825820
    .line 17825821
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825822
    .line 17825823
    .line 17825824
    sget-boolean v3, Lu9j/z;->a:Z

    .line 17825825
    .line 17825826
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825827
    .line 17825828
    .line 17825829
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v2

    .line 17825833
    invoke-static {v1, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825834
    .line 17825835
    .line 17825836
    sget-boolean v1, Lu9j/z;->a:Z

    .line 17825837
    .line 17825838
    if-eqz v1, :cond_1

    .line 17825839
    .line 17825840
    return-void

    .line 17825841
    :cond_1
    monitor-enter v0

    .line 17825842
    :try_start_0
    sget-boolean v1, Lu9j/z;->a:Z

    .line 17825843
    .line 17825844
    if-eqz v1, :cond_2

    .line 17825845
    .line 17825846
    monitor-exit v0

    .line 17825847
    return-void

    .line 17825848
    :cond_2
    const/4 v1, 0x1

    .line 17825849
    sput-boolean v1, Lu9j/z;->a:Z

    .line 17825850
    .line 17825851
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825852
    const-string v0, "ScreenShotUtil"

    .line 17825853
    .line 17825854
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825855
    .line 17825856
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825857
    .line 17825858
    .line 17825859
    const-string v2, "registerCaptureEvent, fromEnsureInit:"

    .line 17825860
    .line 17825861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825862
    .line 17825863
    .line 17825864
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825865
    .line 17825866
    .line 17825867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object v1

    .line 17825871
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825872
    .line 17825873
    .line 17825874
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17825875
    .line 17825876
    const-class v1, Lp6f/u0;

    .line 17825877
    .line 17825878
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object v1

    .line 17825882
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17825883
    .line 17825884
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object v1

    .line 17825888
    sget-object v3, Lcom/yxcorp/gifshow/webview/bridge/y;->b:Lcom/yxcorp/gifshow/webview/bridge/y;

    .line 17825889
    .line 17825890
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17825891
    .line 17825892
    .line 17825893
    const-class v1, Lcom/kwai/feature/component/screenshot/ScreenshotUserEvent;

    .line 17825894
    .line 17825895
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object v0

    .line 17825899
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-object v0

    .line 17825903
    sget-object v1, Lcom/yxcorp/gifshow/webview/bridge/x;->b:Lcom/yxcorp/gifshow/webview/bridge/x;

    .line 17825904
    .line 17825905
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17825906
    .line 17825907
    .line 17825908
    if-nez p0, :cond_3

    .line 17825909
    .line 17825910
    sget-object p0, Lu3b/d;->j:Lu3b/d;

    .line 17825911
    .line 17825912
    const/16 v0, 0x13f

    .line 17825913
    .line 17825914
    invoke-virtual {p0, v0}, Lu3b/d;->b(I)Z

    .line 17825915
    .line 17825916
    .line 17825917
    move-result p0

    .line 17825918
    if-eqz p0, :cond_4

    .line 17825919
    .line 17825920
    :cond_3
    const-string p0, "ScreenShotUtil"

    .line 17825921
    .line 17825922
    const-string v0, "registerCaptureEvent, initScreenshotMonitor start"

    .line 17825923
    .line 17825924
    invoke-static {p0, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825925
    .line 17825926
    .line 17825927
    invoke-static {}, Lqs8/a;->a()V

    .line 17825928
    .line 17825929
    .line 17825930
    const-string p0, "ScreenShotUtil"

    .line 17825931
    .line 17825932
    const-string v0, "registerCaptureEvent, initScreenshotMonitor end"

    .line 17825933
    .line 17825934
    invoke-static {p0, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825935
    .line 17825936
    .line 17825937
    :cond_4
    return-void

    .line 17825938
    :catchall_0
    move-exception p0

    .line 17825939
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825940
    throw p0
.end method
