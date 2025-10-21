.class public abstract Lcom/kwai/video/player/KsMediaPlayer;
.super Lcom/kwai/video/player/AbstractNativeMediaPlayer;
.source "kSourceFile"

# interfaces
.implements Lgbb/a;
.implements Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;,
        Lcom/kwai/video/player/KsMediaPlayer$OnVideoTextureListener;,
        Lcom/kwai/video/player/KsMediaPlayer$OnNativeInvokeListener;,
        Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;,
        Lcom/kwai/video/player/KsMediaPlayer$Builder;
    }
.end annotation


# static fields
.field public static gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getKsCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    sput-object v0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    .line 196613
    .line 196614
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/KsMediaPlayer$Builder;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    iget-object p1, p1, Lcom/kwai/video/player/KsMediaPlayer$Builder;->mContext:Landroid/content/Context;

    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayer;->mContext:Landroid/content/Context;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public static getColorFormatName(I)Ljava/lang/String;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 25034753
    .line 25034754
    const-string v1, "90"

    .line 25034755
    .line 25034756
    const/4 v2, 0x0

    .line 25034757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/String;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    .line 25034769
    .line 25034770
    invoke-static {v0}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    .line 25034771
    .line 25034772
    .line 25034773
    move-result v1

    .line 25034774
    if-eqz v1, :cond_1

    .line 25034775
    .line 25034776
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    invoke-virtual {v0, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->getColorFormatName(I)Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p0

    .line 25034784
    return-object p0

    .line 25034785
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getColorFormatName(I)Ljava/lang/String;

    .line 25034786
    .line 25034787
    .line 25034788
    move-result-object p0

    .line 25034789
    return-object p0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "83"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    .line 327697
    .line 327698
    invoke-static {v0}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    .line 327699
    .line 327700
    .line 327701
    move-result v1

    .line 327702
    if-eqz v1, :cond_1

    .line 327703
    .line 327704
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->getVersion()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    return-object v0

    .line 327713
    :cond_1
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getVersion()Ljava/lang/String;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    return-object v0
.end method

.method public static getVersionExt()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "84"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    .line 327697
    .line 327698
    invoke-static {v0}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    .line 327699
    .line 327700
    .line 327701
    move-result v1

    .line 327702
    if-eqz v1, :cond_1

    .line 327703
    .line 327704
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->getVersionExt()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    return-object v0

    .line 327713
    :cond_1
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_getVersionExt()Ljava/lang/String;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    return-object v0
.end method

.method public static native_init()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "89"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isKwaiplayerLoaded()Z

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_native_init()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public static native_profileBegin(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "85"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    .line 24117261
    .line 24117262
    invoke-static {v0}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    .line 24117263
    .line 24117264
    .line 24117265
    move-result v0

    .line 24117266
    if-eqz v0, :cond_1

    .line 24117267
    .line 24117268
    goto :goto_0

    .line 24117269
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_native_profileBegin(Ljava/lang/String;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :goto_0
    return-void
.end method

.method public static native_profileEnd()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "86"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    .line 327693
    .line 327694
    invoke-static {v0}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_1
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_native_profileEnd()V

    .line 327702
    .line 327703
    .line 327704
    :goto_0
    return-void
.end method

.method public static native_setKwaiLogLevel(I)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 25034753
    .line 25034754
    const-string v1, "88"

    .line 25034755
    .line 25034756
    const/4 v2, 0x0

    .line 25034757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    .line 25034765
    .line 25034766
    invoke-static {v0}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result v1

    .line 25034770
    if-eqz v1, :cond_1

    .line 25034771
    .line 25034772
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object v0

    .line 25034776
    invoke-virtual {v0, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->native_setKwaiLogLevel(I)V

    .line 25034777
    .line 25034778
    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_native_setKwaiLogLevel(I)V

    .line 25034781
    .line 25034782
    .line 25034783
    :goto_0
    return-void
.end method

.method public static native_setLogLevel(I)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 25034753
    .line 25034754
    const-string v1, "87"

    .line 25034755
    .line 25034756
    const/4 v2, 0x0

    .line 25034757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    .line 25034765
    .line 25034766
    invoke-static {v0}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result v1

    .line 25034770
    if-eqz v1, :cond_1

    .line 25034771
    .line 25034772
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object v0

    .line 25034776
    invoke-virtual {v0, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->native_setLogLevel(I)V

    .line 25034777
    .line 25034778
    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_native_setLogLevel(I)V

    .line 25034781
    .line 25034782
    .line 25034783
    :goto_0
    return-void
.end method

.method public static onNativeInvoke(Ljava/lang/Object;ILandroid/os/Bundle;)Z
    .locals 6
    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 50593793
    .line 50593794
    const-string v1, "78"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    const/4 v0, 0x1

    .line 50593816
    new-array v0, v0, [Ljava/lang/Object;

    .line 50593817
    .line 50593818
    const/4 v1, 0x0

    .line 50593819
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v2

    .line 50593823
    aput-object v2, v0, v1

    .line 50593824
    .line 50593825
    const-string v1, "KsMediaPlayer"

    .line 50593826
    .line 50593827
    const-string v2, "onNativeInvoke %d"

    .line 50593828
    .line 50593829
    invoke-static {v1, v2, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ifmt(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593830
    .line 50593831
    .line 50593832
    if-eqz p0, :cond_2

    .line 50593833
    .line 50593834
    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    .line 50593835
    .line 50593836
    if-eqz v0, :cond_2

    .line 50593837
    .line 50593838
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 50593839
    .line 50593840
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object p0

    .line 50593844
    check-cast p0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 50593845
    .line 50593846
    if-eqz p0, :cond_1

    .line 50593847
    .line 50593848
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/KsMediaPlayer;->onNativeInvokeInternal(ILandroid/os/Bundle;)Z

    .line 50593849
    .line 50593850
    .line 50593851
    move-result p0

    .line 50593852
    return p0

    .line 50593853
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50593854
    .line 50593855
    const-string p1, "<null weakPlayer>.onNativeInvoke()"

    .line 50593856
    .line 50593857
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50593858
    .line 50593859
    .line 50593860
    throw p0

    .line 50593861
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50593862
    .line 50593863
    const-string p1, "<null weakThiz>.onNativeInvoke()"

    .line 50593864
    .line 50593865
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50593866
    .line 50593867
    .line 50593868
    throw p0
.end method

.method public static setKlogParam(Lcom/kwai/video/player/KlogObserver$KlogParam;)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "91"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    sget-object v0, Lcom/kwai/video/player/KsMediaPlayer;->gLastPlayerCore:Lcom/kwai/video/player/KsPlayerCore;

    .line 25034765
    .line 25034766
    invoke-static {v0}, Lcom/kwai/video/player/KsPlayerCore;->isKindOfAemon(Lcom/kwai/video/player/KsPlayerCore;)Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result v1

    .line 25034770
    if-eqz v1, :cond_1

    .line 25034771
    .line 25034772
    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->getStaticMethod(Lcom/kwai/video/player/KsPlayerCore;)Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object v0

    .line 25034776
    invoke-virtual {v0, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$StaticMethod;->native_setKlogParam(Lcom/kwai/video/player/KlogObserver$KlogParam;)V

    .line 25034777
    .line 25034778
    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/player/KsMediaPlayerImpl;->_setKlogParam(Ljava/lang/Object;)V

    .line 25034781
    .line 25034782
    .line 25034783
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract abortNativeCacheIO()V
.end method

.method public abstract addVideoRawBuffer([B)V
.end method

.method public abstract audioOnly(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public bufferEmptyCount()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "58"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/16 v0, 0x7535

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    long-to-int v1, v0

    .line 327708
    return v1
.end method

.method public abstract bufferEmptyCountOld()I
.end method

.method public bufferEmptyDuration()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "59"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x7534

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public abstract bufferEmptyDurationOld()J
.end method

.method public abstract deselectTrack(I)V
.end method

.method public abstract disableSoftVideoDecode(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract enableMediacodecDummy(Z)V
.end method

.method public abstract enableVideoRawDataCallback(Z)V
.end method

.method public abstract getAdaptiveQosTimerStarted()Z
.end method

.method public abstract getAppLiveAdaptiveRealtimeInfo()Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;
.end method

.method public abstract getAppLiveQosDebugInfo()Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;
.end method

.method public getAudioCachedBytes()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "63"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x4e28

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getAudioCachedDuration()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "61"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x4e26

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getAudioCachedPackets()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "65"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x4e2a

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getAudioRawLatencySeconds()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "73"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/16 v0, 0x7547

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyFloat(IF)F

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public abstract getAudioSessionId()I
.end method

.method public getAverageDisplayFps()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "57"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/16 v0, 0x7544

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyFloat(IF)F

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public getBitrate()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "68"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x4e84

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getBufferTimeMax()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "77"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/16 v0, 0x753d

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyFloat(IF)F

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayer;->mContext:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCpuUsage()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "66"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x7532

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getCurAbsTime()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "72"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x753a

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getCurPlayingId()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "50"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/16 v0, 0x75f9

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    long-to-int v1, v0

    .line 327708
    return v1
.end method

.method public getCurPlayingUrl()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "49"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/16 v0, 0x7599

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getDataSource()Ljava/lang/String;
.end method

.method public abstract getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;
.end method

.method public getDecodeVideoFrameCount()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "54"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x7542

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getDecodedDataSize()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "44"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x753b

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getDecodedVideoHeight()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "71"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x7538

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getDecodedVideoWidth()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "70"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x7537

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getDisplayFrameCount()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "55"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x7543

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getDownloadDataSize()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "45"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x753c

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getDroppedDuration()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "52"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x7541

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getDtsDuration()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "46"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x753f

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public abstract getDuration()J
.end method

.method public abstract getEnableLiveAdaptiveQos()Z
.end method

.method public getKflvVideoPlayingUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->getCurPlayingUrl()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public abstract getKwaiLiveVoiceComment(J)Ljava/lang/String;
.end method

.method public abstract getKwaiSign()Ljava/lang/String;
.end method

.method public abstract getKwaivppFilters()Ljava/lang/String;
.end method

.method public abstract getLiveAdaptiveTickDuration()J
.end method

.method public abstract getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;
.end method

.method public abstract getMediaInfo()Lcom/kwai/video/player/MediaInfo;
.end method

.method public abstract getMediaMeta()Landroid/os/Bundle;
.end method

.method public getMemorySize()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "67"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x7533

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public abstract getOnLiveVoiceCommentListener()Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;
.end method

.method public getPlayerProductContext()Lcom/kwai/video/player/kwai_player/ProductContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getProbeFps()F
.end method

.method public abstract getPropertyFloat(IF)F
.end method

.method public abstract getPropertyLong(IJ)J
.end method

.method public abstract getPropertyString(I)Ljava/lang/String;
.end method

.method public abstract getQosTimerStarted()Z
.end method

.method public getReadVideoFrameCount()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "53"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x7545

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public abstract getScreenShot()Landroid/graphics/Bitmap;
.end method

.method public abstract getSelectedTrack(I)I
.end method

.method public getServerAddress()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "47"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/16 v0, 0x7594

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getSourceDeviceType()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "56"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x7546

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getSpeed(F)F
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24969217
    .line 24969218
    const-string v1, "40"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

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
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    const/16 p1, 0x2713

    .line 24969236
    .line 24969237
    const/4 v0, 0x0

    .line 24969238
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyFloat(IF)F

    .line 24969239
    .line 24969240
    .line 24969241
    move-result p1

    .line 24969242
    return p1
.end method

.method public abstract getStatJson()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "48"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/16 v0, 0x7596

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyString(I)Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public abstract getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;
.end method

.method public abstract getSurface()Landroid/view/Surface;
.end method

.method public abstract getTickDuration()J
.end method

.method public bridge synthetic getTrackInfo()[Lcom/kwai/video/player/misc/ITrackInfo;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public abstract getTrackInfo()[Lcom/kwai/video/player/misc/KsTrackInfo;
.end method

.method public getVideoAvgFps()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "69"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/16 v0, 0x7536

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyFloat(IF)F

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public getVideoCachedBytes()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "62"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x4e27

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getVideoCachedDuration()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "60"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x4e25

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getVideoCachedPackets()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "64"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x4e29

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getVideoDecErrorCount()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "51"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x7540

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getVideoDecodeFramesPerSecond()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "43"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/16 v0, 0x2711

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyFloat(IF)F

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public getVideoDecoder()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "41"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/16 v0, 0x4e23

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    long-to-int v1, v0

    .line 327708
    return v1
.end method

.method public abstract getVideoHeight()I
.end method

.method public getVideoOutputFramesPerSecond()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "42"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/16 v0, 0x2712

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyFloat(IF)F

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public abstract getVideoSarDen()I
.end method

.method public abstract getVideoSarNum()I
.end method

.method public abstract getVideoStatJson()Ljava/lang/String;
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract getVodAdaptiveCacheKey()Ljava/lang/String;
.end method

.method public abstract getVodAdaptiveHdrType()Ljava/lang/String;
.end method

.method public abstract getVodAdaptiveHostName()Ljava/lang/String;
.end method

.method public getVodAdaptiveRepID()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "75"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/16 v0, 0x75f8

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    long-to-int v1, v0

    .line 327708
    return v1
.end method

.method public abstract getVodAdaptiveUrl()Ljava/lang/String;
.end method

.method public abstract getXksCache()Ljava/lang/String;
.end method

.method public hasNativeCdnRetry()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "74"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const/16 v0, 0x7549

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->getPropertyLong(IJ)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public final initPlayer()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "34"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->initPlayer()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->initPlayerInternal()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public abstract initPlayerInternal()V
.end method

.method public abstract initProcessPCMBuffer()V
.end method

.method public abstract isCacheEnabled()Z
.end method

.method public abstract isLiveManifest()Z
.end method

.method public abstract isLooping()Z
.end method

.method public abstract isMediaPlayerValid()Z
.end method

.method public isPlayable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract onNativeInvokeInternal(ILandroid/os/Bundle;)Z
.end method

.method public abstract onReceivePostEvent(Landroid/os/Message;)V
.end method

.method public abstract pause()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract prepareAsync()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public final release()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "33"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->releaseKernalCPlayer()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->unInitPlayer()V

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->unInitPlayerInternal()V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public abstract reload(Ljava/lang/String;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public reset()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "35"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->resetInternal()V

    .line 327692
    .line 327693
    .line 327694
    invoke-super {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->reset()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public abstract resetInternal()V
.end method

.method public final resetListeners()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "79"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/kwai/video/player/AbstractNativeMediaPlayer;->resetListeners()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/video/player/KsMediaPlayer;->resetListenersInternal()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public abstract resetListenersInternal()V
.end method

.method public abstract seekTo(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract selectTrack(I)V
.end method

.method public setAegonMTRequestDelayTime(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "29"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    if-gez p1, :cond_1

    .line 24117261
    .line 24117262
    const-wide/16 v1, -0x1

    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_1
    int-to-long v1, p1

    .line 24117266
    :goto_0
    const-string p1, "mt_request_delay_ms"

    .line 24117267
    .line 24117268
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public setAsyncCacheByteRangeSize(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "byte-range-size"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setAsyncCacheFirstByteRangeSize(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "first-byte-range-size"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 0

    return-void
.end method

.method public setBizExtra(Ljava/lang/String;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24969217
    .line 24969218
    const-string v1, "39"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    if-eqz p1, :cond_1

    .line 24969228
    .line 24969229
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 24969230
    .line 24969231
    .line 24969232
    move-result v0

    .line 24969233
    if-nez v0, :cond_1

    .line 24969234
    .line 24969235
    const/4 v0, 0x1

    .line 24969236
    const-string v1, "biz-extra"

    .line 24969237
    .line 24969238
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24969239
    .line 24969240
    .line 24969241
    :cond_1
    return-void
.end method

.method public setBizFt(Ljava/lang/String;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24969217
    .line 24969218
    const-string v1, "38"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    if-eqz p1, :cond_1

    .line 24969228
    .line 24969229
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 24969230
    .line 24969231
    .line 24969232
    move-result v0

    .line 24969233
    if-nez v0, :cond_1

    .line 24969234
    .line 24969235
    const/4 v0, 0x1

    .line 24969236
    const-string v1, "biz-ft"

    .line 24969237
    .line 24969238
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24969239
    .line 24969240
    .line 24969241
    :cond_1
    return-void
.end method

.method public setBufferTimeMax(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "76"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/16 v0, 0x753d

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/KsMediaPlayer;->setPropertyFloat(IF)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setBufferedDataSourceSizeKB(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "10"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "buffered-datasource-size-kb"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setBufferedDataSourceType(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    int-to-long v0, p1

    .line 16842753
    const/4 p1, 0x1

    .line 16842754
    const-string v2, "buffered-datasource-type"

    .line 16842755
    .line 16842756
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public setCacheDownloadConnectTimeoutMs(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "7"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "cache-connect-timeout-ms"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setCacheDownloadReadTimeoutMs(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "cache-read-timeout-ms"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setCacheHttpConnectRetryCount(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "12"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "cache-http-connect-retry-cnt"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setCacheKey(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x4

    .line 24117260
    const-string v1, "cache-key"

    .line 24117261
    .line 24117262
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public setCacheMode(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "cache-mode"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setCacheProgressIntervalMs(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "progress_cb_interval_ms"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setCacheSocketBufferSizeKb(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "13"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "cache-socket-buf-size-kb"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setCacheUpstreamType(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "9"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "cache-upstream-type"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public abstract setCodecFlag(I)V
.end method

.method public abstract setConfig(Lcom/kwai/player/KwaiPlayerConfig;)V
.end method

.method public abstract setConfigJson(Ljava/lang/String;)V
.end method

.method public setCurlBufferSizeKb(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "14"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "curl-buffer-size-kb"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public abstract setDataReadTimeout(I)V
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "32"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const/4 v0, 0x0

    .line 40501260
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/player/KsMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method

.method public abstract setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setDataSource(Ljava/io/FileDescriptor;)V
    .annotation build Landroid/annotation/TargetApi;
        value = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setDataSource(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setDataSource(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public setDataSourceSeekReopenThresholdKB(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "11"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "datasource-seek-reopen-threshold-kb"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setDccAlgMBTh_10(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "81"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x4

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "dcc-alg.config_mark_bitrate_th_10"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setDccAlgPreReadMs(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "82"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x4

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "dcc-alg.config_dcc_pre_read_ms"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setDccAlgorithm(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "80"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x4

    .line 24117260
    if-eqz p1, :cond_1

    .line 24117261
    .line 24117262
    const-wide/16 v1, 0x1

    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_1
    const-wide/16 v1, 0x0

    .line 24117266
    .line 24117267
    :goto_0
    const-string p1, "dcc-alg.config_enabled"

    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setDisableHodorCache(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "31"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    if-eqz p1, :cond_1

    .line 24117261
    .line 24117262
    const-wide/16 v1, 0x1

    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_1
    const-wide/16 v1, 0x0

    .line 24117266
    .line 24117267
    :goto_0
    const-string p1, "disable_hodor_cache"

    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public abstract setDisplay(Landroid/view/SurfaceHolder;)V
.end method

.method public setEnableAudioSpectrum(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "26"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x4

    .line 24117260
    if-eqz p1, :cond_1

    .line 24117261
    .line 24117262
    const-wide/16 v1, 0x1

    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_1
    const-wide/16 v1, 0x0

    .line 24117266
    .line 24117267
    :goto_0
    const-string p1, "enable-audio-spectrum"

    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setEnableHodorDownloadDebug(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "28"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    if-eqz p1, :cond_1

    .line 24117261
    .line 24117262
    const-wide/16 v1, 0x1

    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_1
    const-wide/16 v1, 0x0

    .line 24117266
    .line 24117267
    :goto_0
    const-string p1, "enable_hodor_download_debug"

    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setEnablePlayAudioGain(ZLjava/lang/String;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "25"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p1, :cond_1

    .line 34078732
    .line 34078733
    const-wide/16 v0, 0x1

    .line 34078734
    .line 34078735
    goto :goto_0

    .line 34078736
    :cond_1
    const-wide/16 v0, 0x0

    .line 34078737
    .line 34078738
    :goto_0
    const/4 v2, 0x4

    .line 34078739
    const-string v3, "audio-gain.enable"

    .line 34078740
    .line 34078741
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 34078742
    .line 34078743
    .line 34078744
    if-eqz p1, :cond_2

    .line 34078745
    .line 34078746
    const-string p1, "audio-gain.audio_str"

    .line 34078747
    .line 34078748
    invoke-virtual {p0, v2, p1, p2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_2
    return-void
.end method

.method public abstract setEnableQosStat(Z)V
.end method

.method public abstract setHeaders(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setHevcCodecName(Ljava/lang/String;)V
.end method

.method public abstract setHlsMultipleInferResult(F)V
.end method

.method public setHodorCdnLogExtraMsg(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "30"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    const-string v1, "extra_msg"

    .line 24117261
    .line 24117262
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public setHodorTaskRetryType(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "27"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "hodor_task_retry_type"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public abstract setIsLive(Z)V
.end method

.method public setKeepInBackground(Z)V
    .locals 0

    return-void
.end method

.method public abstract setKwaivppExt2Json(ILjava/lang/String;)V
.end method

.method public abstract setKwaivppExtJson(ILjava/lang/String;)V
.end method

.method public abstract setKwaivppFilters(ILjava/lang/String;)V
.end method

.method public abstract setKwaivppKswitchJson(ILjava/lang/String;)V
.end method

.method public abstract setLiveManifestSwitchMode(I)V
.end method

.method public abstract setLooping(Z)V
.end method

.method public abstract setNetWorkConnectionTimeout(I)V
.end method

.method public abstract setOnControlMessageListener(Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;)V
.end method

.method public abstract setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V
.end method

.method public abstract setOnNativeInvokeListener(Lcom/kwai/video/player/KsMediaPlayer$OnNativeInvokeListener;)V
.end method

.method public abstract setOnPeriodicalLiveAdaptiveQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
.end method

.method public abstract setOnPeriodicalQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
.end method

.method public abstract setOnVideoTextureListener(Lcom/kwai/video/player/KsMediaPlayer$OnVideoTextureListener;)V
.end method

.method public abstract setOption(ILjava/lang/String;J)V
.end method

.method public abstract setOption(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setOptionBatchFromSwitch(ILcom/kwai/player/KwaiSwitchProvider;)V
.end method

.method public abstract setPlayerMute(I)V
.end method

.method public abstract setPredictedBlockScore(FZZ)V
.end method

.method public abstract setPredictedPlayDurMs(D)V
.end method

.method public setProductContext(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "37"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    const-string v1, "product-context"

    .line 24117261
    .line 24117262
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public abstract setPropertyFloat(IF)V
.end method

.method public setPropertyInt(II)V
    .locals 0

    return-void
.end method

.method public abstract setQosTickDuration(I)V
.end method

.method public abstract setRotateDegree(I)Z
.end method

.method public abstract setScreenOnWhilePlaying(Z)V
.end method

.method public abstract setSpeed(F)V
.end method

.method public abstract setStartPlayBlockBufferMs(II)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
.end method

.method public setTag1(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "36"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x4

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string p1, "tag1"

    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public abstract setTone(I)V
.end method

.method public abstract setVideoScalingMode(I)V
.end method

.method public setVodP2spCdnRequestInitialSize(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "21"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string/jumbo p1, "vod-p2sp-cdn-request-initial-size"

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public setVodP2spCdnRequestMaxSize(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "20"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string/jumbo p1, "vod-p2sp-cdn-request-max-size"

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public setVodP2spDisable()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x1

    .line 327692
    const-string/jumbo v1, "vod-p2sp-disable"

    .line 327693
    .line 327694
    .line 327695
    const-string v2, "1"

    .line 327696
    .line 327697
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public setVodP2spHoleIgnoreSpeedcal(Z)V
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24969217
    .line 24969218
    const-string v1, "24"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    const/4 v0, 0x1

    .line 24969228
    if-eqz p1, :cond_1

    .line 24969229
    .line 24969230
    const-wide/16 v1, 0x1

    .line 24969231
    .line 24969232
    goto :goto_0

    .line 24969233
    :cond_1
    const-wide/16 v1, 0x0

    .line 24969234
    .line 24969235
    :goto_0
    const-string/jumbo p1, "vod-p2sp-hole-ignore-speedcal"

    .line 24969236
    .line 24969237
    .line 24969238
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method

.method public setVodP2spOffThreshold(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "23"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string/jumbo p1, "vod-p2sp-off-threshold"

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public setVodP2spOnThreshold(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "22"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string/jumbo p1, "vod-p2sp-on-threshold"

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public setVodP2spParams(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "17"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    const-string/jumbo v1, "vod-p2sp-params"

    .line 24117261
    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setVodP2spPolicy(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "16"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    const-string/jumbo v1, "vod-p2sp-policy"

    .line 24117261
    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public setVodP2spTaskMaxSize(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "19"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    int-to-long v1, p1

    .line 24117261
    const-string/jumbo p1, "vod-p2sp-task-max-size"

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public setVodP2spTaskVersion(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/KsMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "18"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    const-string/jumbo v1, "vod-p2sp-task-version"

    .line 24117261
    .line 24117262
    .line 24117263
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/player/KsMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public abstract setVolume(FF)V
.end method

.method public abstract setWakeMode(Landroid/content/Context;I)V
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Wakelock"
        }
    .end annotation
.end method

.method public abstract shutdownWaitStop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract start()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract step_frame()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract stop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract stopStatTimer()V
.end method

.method public abstract unInitPlayerInternal()V
.end method

.method public abstract updateCurrentMaxWallClockOffset(J)V
.end method

.method public abstract updateCurrentWallClock(J)V
.end method

.method public abstract updateDataSource(Ljava/lang/String;II)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method
