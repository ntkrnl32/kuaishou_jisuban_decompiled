.class public Lcom/kwai/video/krtc/rtcengine/internal/n;
.super Lcom/kwai/video/krtc/rtcengine/RtcEngine;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraErrorCallback;
.implements Lcom/kwai/video/krtc/rtcengine/internal/y;
.implements Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/rtcengine/internal/n$b;,
        Lcom/kwai/video/krtc/rtcengine/internal/n$a;
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/video/krtc/rtcengine/internal/m;

.field public B:Lcom/kwai/video/krtc/rtcengine/internal/o;

.field public C:Lcom/kwai/video/krtc/rtcengine/internal/r;

.field public D:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;",
            ">;>;"
        }
    .end annotation
.end field

.field public G:Lcom/kwai/video/krtc/rtcengine/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/video/krtc/rtcengine/internal/z<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/kwai/video/krtc/rtcengine/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/video/krtc/rtcengine/internal/z<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Landroid/os/HandlerThread;

.field public M:Landroid/os/Handler;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public U:I

.field public V:Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;

.field public W:Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

.field public X:Landroid/content/Context;

.field public Y:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

.field public Z:Z

.field public final a:Z

.field public aa:F

.field public ab:F

.field public ac:Z

.field public ad:Landroid/media/projection/MediaProjection;

.field public ae:Z

.field public af:Lcom/kwai/video/krtc/observers/AryaQosObserver;

.field public ag:Z

.field public ah:Z

.field public final b:I

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/video/krtc/rtcengine/internal/j;

.field public e:Lcom/kwai/video/krtc/rtcengine/internal/k;

.field public f:Lcom/kwai/video/krtc/rtcengine/internal/i;

.field public g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

.field public h:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

.field public i:Lcom/kwai/video/krtc/rtcengine/internal/c;

.field public j:Lcom/kwai/video/krtc/rtcengine/internal/v;

.field public k:Lcom/kwai/video/krtc/rtcengine/internal/x;

.field public l:Lcom/kwai/video/krtc/rtcengine/internal/l;

.field public m:Lcom/kwai/video/krtc/rtcengine/internal/f;

.field public n:Lcom/kwai/video/krtc/rtcengine/internal/h;

.field public o:Lcom/kwai/video/krtc/rtcengine/internal/d;

.field public p:Lcom/kwai/video/krtc/rtcengine/internal/s;

.field public q:Lcom/kwai/video/krtc/rtcengine/internal/b;

.field public r:Lcom/kwai/video/krtc/rtcengine/internal/g;

.field public s:Lcom/kwai/video/krtc/rtcengine/internal/e;

.field public t:Lcom/kwai/video/krtc/rtcengine/internal/q;

.field public u:Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;

.field public v:Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

.field public w:Lcom/kwai/video/krtc/rtcengine/internal/t;

.field public x:Lcom/kwai/video/krtc/rtcengine/internal/t;

.field public y:Lcom/kwai/video/krtc/rtcengine/internal/u;

.field public z:Lcom/kwai/video/krtc/Arya;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;)V
    .locals 12

    .line 34209792
    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 v0, 0x1

    .line 34209807
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->a:Z

    .line 34209808
    .line 34209809
    const/4 v1, -0x1

    .line 34209810
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->b:I

    .line 34209811
    .line 34209812
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209813
    .line 34209814
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209818
    .line 34209819
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 34209820
    .line 34209821
    const/4 v2, 0x0

    .line 34209822
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v3

    .line 34209826
    invoke-direct {v1, v3}, Lcom/kwai/video/krtc/rtcengine/internal/z;-><init>(Ljava/lang/Object;)V

    .line 34209827
    .line 34209828
    .line 34209829
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->G:Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 34209830
    .line 34209831
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 34209832
    .line 34209833
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v3

    .line 34209837
    invoke-direct {v1, v3}, Lcom/kwai/video/krtc/rtcengine/internal/z;-><init>(Ljava/lang/Object;)V

    .line 34209838
    .line 34209839
    .line 34209840
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->H:Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 34209841
    .line 34209842
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->I:Z

    .line 34209843
    .line 34209844
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->J:Z

    .line 34209845
    .line 34209846
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->K:Z

    .line 34209847
    .line 34209848
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->N:Z

    .line 34209849
    .line 34209850
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->O:Z

    .line 34209851
    .line 34209852
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->P:Z

    .line 34209853
    .line 34209854
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Q:Z

    .line 34209855
    .line 34209856
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->R:Z

    .line 34209857
    .line 34209858
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->S:Z

    .line 34209859
    .line 34209860
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34209861
    .line 34209862
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34209863
    .line 34209864
    .line 34209865
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34209866
    .line 34209867
    const/16 v0, 0xa

    .line 34209868
    .line 34209869
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->U:I

    .line 34209870
    .line 34209871
    const/4 v0, 0x0

    .line 34209872
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->W:Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 34209873
    .line 34209874
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ae:Z

    .line 34209875
    .line 34209876
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ag:Z

    .line 34209877
    .line 34209878
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ah:Z

    .line 34209879
    .line 34209880
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-wide v8

    .line 34209884
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209885
    .line 34209886
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209887
    .line 34209888
    .line 34209889
    const-string v1, "RtcEngineImpl config "

    .line 34209890
    .line 34209891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209892
    .line 34209893
    .line 34209894
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209895
    .line 34209896
    .line 34209897
    const-string v1, " init time:"

    .line 34209898
    .line 34209899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209900
    .line 34209901
    .line 34209902
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209903
    .line 34209904
    .line 34209905
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object v0

    .line 34209909
    const-string v1, "RtcEngineImpl"

    .line 34209910
    .line 34209911
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209912
    .line 34209913
    .line 34209914
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->v:Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 34209915
    .line 34209916
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->W:Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 34209917
    .line 34209918
    iget-object p2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mContext:Landroid/content/Context;

    .line 34209919
    .line 34209920
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34209921
    .line 34209922
    .line 34209923
    move-result-object p2

    .line 34209924
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->X:Landroid/content/Context;

    .line 34209925
    .line 34209926
    iget-object p1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mHandler:Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 34209927
    .line 34209928
    if-eqz p1, :cond_1

    .line 34209929
    .line 34209930
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->addHandler(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 34209931
    .line 34209932
    .line 34209933
    :cond_1
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34209934
    .line 34209935
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 34209936
    .line 34209937
    .line 34209938
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->D:Ljava/util/Set;

    .line 34209939
    .line 34209940
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34209941
    .line 34209942
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 34209943
    .line 34209944
    .line 34209945
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->E:Ljava/util/Set;

    .line 34209946
    .line 34209947
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209948
    .line 34209949
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34209950
    .line 34209951
    .line 34209952
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->F:Ljava/util/Map;

    .line 34209953
    .line 34209954
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->m()V

    .line 34209955
    .line 34209956
    .line 34209957
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->l()V

    .line 34209958
    .line 34209959
    .line 34209960
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->o()V

    .line 34209961
    .line 34209962
    .line 34209963
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->n()V

    .line 34209964
    .line 34209965
    .line 34209966
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 34209967
    .line 34209968
    invoke-virtual {p1}, Lcom/kwai/video/krtc/Arya;->subscribeRemoteVideoStreamByDefault()V

    .line 34209969
    .line 34209970
    .line 34209971
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209972
    .line 34209973
    .line 34209974
    move-result-wide v10

    .line 34209975
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209976
    .line 34209977
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209978
    .line 34209979
    .line 34209980
    const-string p2, "RtcEngineImpl init done time:"

    .line 34209981
    .line 34209982
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209983
    .line 34209984
    .line 34209985
    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209986
    .line 34209987
    .line 34209988
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209989
    .line 34209990
    .line 34209991
    move-result-object p1

    .line 34209992
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209993
    .line 34209994
    .line 34209995
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 34209996
    .line 34209997
    sget-wide v4, Lcom/kwai/video/krtc/utils/c;->a:J

    .line 34209998
    .line 34209999
    sget-wide v6, Lcom/kwai/video/krtc/utils/c;->b:J

    .line 34210000
    .line 34210001
    invoke-virtual/range {v3 .. v11}, Lcom/kwai/video/krtc/Arya;->setCreateEngineTime(JJJJ)V

    .line 34210002
    .line 34210003
    .line 34210004
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/Arya;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(IIILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 68091904
    invoke-virtual {p3, p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onFirstLocalVideoFrame(III)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public static synthetic a(IILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57933824
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onLocalVideoStateChanged(II)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 16908288
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onMediaProjectionStop()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/n;III[Ljava/lang/Object;)V
    .locals 0

    .line 84738048
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/internal/n;->b(III[Ljava/lang/Object;)V

    .line 84738049
    .line 84738050
    .line 84738051
    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->u:Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic b(IILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 57933824
    invoke-virtual {p2, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onLocalAudioStateChanged(II)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/rtcengine/internal/t;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->w:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/rtcengine/internal/t;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->x:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/video/krtc/rtcengine/internal/n;)Ljava/util/Set;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->D:Ljava/util/Set;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->v:Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/observers/AryaQosObserver;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->af:Lcom/kwai/video/krtc/observers/AryaQosObserver;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public OfferClientPublicIp(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "199"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->OfferClientPublicIp(Ljava/lang/String;)V

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x0

    .line 24969241
    return p1
.end method

.method public SetKtpTargetServerAddressDirect(Ljava/lang/String;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501249
    .line 40501250
    const-string v1, "200"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->SetKtpTargetServerAddressDirect(Ljava/lang/String;I)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public final a(Landroid/media/projection/MediaProjection;)I
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17563649
    .line 17563650
    const-string v1, "114"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ad:Landroid/media/projection/MediaProjection;

    .line 17563668
    .line 17563669
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->X:Landroid/content/Context;

    .line 17563670
    .line 17563671
    const-string/jumbo v0, "window"

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object p1

    .line 17563678
    check-cast p1, Landroid/view/WindowManager;

    .line 17563679
    .line 17563680
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 17563681
    .line 17563682
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;-><init>()V

    .line 17563683
    .line 17563684
    .line 17563685
    const/4 v1, 0x1

    .line 17563686
    iput-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureScreen:Z

    .line 17563687
    .line 17563688
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    invoke-virtual {v2}, Landroid/view/Display;->getWidth()I

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v2

    .line 17563696
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v3

    .line 17563700
    invoke-virtual {v3}, Landroid/view/Display;->getHeight()I

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v3

    .line 17563704
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v5, "startCaptureScreen defaultDisplay width:"

    .line 17563710
    .line 17563711
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    const-string v2, ", height:"

    .line 17563718
    .line 17563719
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v3

    .line 17563729
    const-string v4, "RtcEngineImpl"

    .line 17563730
    .line 17563731
    invoke-static {v4, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 17563735
    .line 17563736
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1

    .line 17563743
    invoke-static {p1, v3}, Lzee/c;->d(Landroid/view/Display;Landroid/util/DisplayMetrics;)V

    .line 17563744
    .line 17563745
    .line 17563746
    iget p1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17563747
    .line 17563748
    iput p1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 17563749
    .line 17563750
    iget p1, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17563751
    .line 17563752
    iput p1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 17563753
    .line 17563754
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563757
    .line 17563758
    .line 17563759
    const-string v5, "startCaptureScreen displayMetrics width:"

    .line 17563760
    .line 17563761
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    iget v5, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17563765
    .line 17563766
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    .line 17563772
    iget v2, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17563773
    .line 17563774
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object p1

    .line 17563781
    invoke-static {v4, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ad:Landroid/media/projection/MediaProjection;

    .line 17563785
    .line 17563786
    iput-object p1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 17563787
    .line 17563788
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->X:Landroid/content/Context;

    .line 17563789
    .line 17563790
    iput-object p1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mContext:Landroid/content/Context;

    .line 17563791
    .line 17563792
    iput-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureTexture:Z

    .line 17563793
    .line 17563794
    const/4 p1, 0x0

    .line 17563795
    iput-boolean p1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mRetryOpenCameraWhenDisconnet:Z

    .line 17563796
    .line 17563797
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563800
    .line 17563801
    .line 17563802
    const-string v2, "startCaptureScreen config:"

    .line 17563803
    .line 17563804
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->toString()Ljava/lang/String;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v2

    .line 17563811
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v1

    .line 17563818
    invoke-static {v4, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->create(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;)Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v0

    .line 17563825
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->h:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 17563826
    .line 17563827
    invoke-virtual {v0, p0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->addCaptureCallback(Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;)V

    .line 17563828
    .line 17563829
    .line 17563830
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->h:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 17563831
    .line 17563832
    invoke-virtual {v0, p0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->addCameraErrorCallback(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraErrorCallback;)V

    .line 17563833
    .line 17563834
    .line 17563835
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->h:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 17563836
    .line 17563837
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->startPreview()I

    .line 17563838
    .line 17563839
    .line 17563840
    return p1
.end method

.method public a(ZLandroid/media/projection/MediaProjection;)I
    .locals 0

    .line 40501248
    iput-boolean p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ac:Z

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ad:Landroid/media/projection/MediaProjection;

    .line 40501251
    .line 40501252
    const/4 p1, 0x0

    .line 40501253
    return p1
.end method

.method public a()Lcom/kwai/video/krtc/Arya;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 1
    .line 2
    return-object v0
.end method

.method public final a(IIFF)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288537
    .line 68288538
    const-string v7, "265"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v0

    .line 68288545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288546
    .line 68288547
    if-eq v0, v1, :cond_0

    .line 68288548
    .line 68288549
    check-cast v0, Ljava/util/ArrayList;

    .line 68288550
    .line 68288551
    return-object v0

    .line 68288552
    :cond_0
    cmpl-float v0, p3, p4

    .line 68288553
    .line 68288554
    if-nez v0, :cond_1

    .line 68288555
    .line 68288556
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 68288557
    .line 68288558
    .line 68288559
    move-result p1

    .line 68288560
    move p2, p1

    .line 68288561
    goto :goto_0

    .line 68288562
    :cond_1
    cmpg-float v0, p3, p4

    .line 68288563
    .line 68288564
    if-gez v0, :cond_2

    .line 68288565
    .line 68288566
    div-float/2addr p3, p4

    .line 68288567
    int-to-float p1, p2

    .line 68288568
    mul-float p1, p1, p3

    .line 68288569
    .line 68288570
    float-to-int p1, p1

    .line 68288571
    goto :goto_0

    .line 68288572
    :cond_2
    div-float/2addr p4, p3

    .line 68288573
    int-to-float p2, p1

    .line 68288574
    mul-float p2, p2, p4

    .line 68288575
    .line 68288576
    float-to-int p2, p2

    .line 68288577
    :goto_0
    and-int/lit8 p1, p1, -0x2

    .line 68288578
    .line 68288579
    and-int/lit8 p2, p2, -0x2

    .line 68288580
    .line 68288581
    new-instance p3, Ljava/util/ArrayList;

    .line 68288582
    .line 68288583
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 68288584
    .line 68288585
    .line 68288586
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288587
    .line 68288588
    .line 68288589
    move-result-object p1

    .line 68288590
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288591
    .line 68288592
    .line 68288593
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288594
    .line 68288595
    .line 68288596
    move-result-object p1

    .line 68288597
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288598
    .line 68288599
    .line 68288600
    return-object p3
.end method

.method public a(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17170433
    .line 17170434
    const-string v1, "242"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->G:Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 17170445
    .line 17170446
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v2

    .line 17170450
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/z;->a(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-eqz v1, :cond_1

    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->G:Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 17170457
    .line 17170458
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/z;->b(Ljava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    new-instance v1, Lxqb/g0;

    .line 17170466
    .line 17170467
    invoke-direct {v1, p1, v0}, Lxqb/g0;-><init>(II)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {p0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    return-void
.end method

.method public final a(II)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078721
    .line 34078722
    const-string v1, "244"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->I:Z

    .line 34078732
    .line 34078733
    if-nez v0, :cond_1

    .line 34078734
    .line 34078735
    const/4 v0, 0x1

    .line 34078736
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->I:Z

    .line 34078737
    .line 34078738
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 34078739
    .line 34078740
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getAllChannelId()Ljava/util/List;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v1

    .line 34078752
    if-eqz v1, :cond_1

    .line 34078753
    .line 34078754
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v1

    .line 34078758
    check-cast v1, Ljava/lang/String;

    .line 34078759
    .line 34078760
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 34078761
    .line 34078762
    const/4 v3, 0x0

    .line 34078763
    invoke-virtual {v2, v1, v3}, Lcom/kwai/video/krtc/Arya;->getElapsedTime(Ljava/lang/String;Z)I

    .line 34078764
    .line 34078765
    .line 34078766
    move-result v1

    .line 34078767
    new-instance v2, Lxqb/h0;

    .line 34078768
    .line 34078769
    invoke-direct {v2, p1, p2, v1}, Lxqb/h0;-><init>(III)V

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {p0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 34078773
    .line 34078774
    .line 34078775
    goto :goto_0

    .line 34078776
    :cond_1
    return-void
.end method

.method public a(III)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 50593793
    .line 50593794
    const-string v1, "248"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593808
    .line 50593809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v1, "changeCapturerFormat "

    .line 50593813
    .line 50593814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v1, "*"

    .line 50593821
    .line 50593822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    const-string v2, " ratio: "

    .line 50593829
    .line 50593830
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    iget v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->aa:F

    .line 50593834
    .line 50593835
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50593836
    .line 50593837
    .line 50593838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593839
    .line 50593840
    .line 50593841
    iget v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ab:F

    .line 50593842
    .line 50593843
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50593844
    .line 50593845
    .line 50593846
    const-string v2, " "

    .line 50593847
    .line 50593848
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593849
    .line 50593850
    .line 50593851
    iget-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Z:Z

    .line 50593852
    .line 50593853
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593854
    .line 50593855
    .line 50593856
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593857
    .line 50593858
    .line 50593859
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 50593860
    .line 50593861
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593862
    .line 50593863
    .line 50593864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object v0

    .line 50593868
    const-string v2, "RtcEngineImpl"

    .line 50593869
    .line 50593870
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593871
    .line 50593872
    .line 50593873
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->h:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 50593874
    .line 50593875
    if-eqz v0, :cond_1

    .line 50593876
    .line 50593877
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->changeCapturerFormat(III)V

    .line 50593878
    .line 50593879
    .line 50593880
    goto :goto_0

    .line 50593881
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 50593882
    .line 50593883
    if-eqz v0, :cond_3

    .line 50593884
    .line 50593885
    iget-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Z:Z

    .line 50593886
    .line 50593887
    if-eqz v3, :cond_2

    .line 50593888
    .line 50593889
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->aa:F

    .line 50593890
    .line 50593891
    iget v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ab:F

    .line 50593892
    .line 50593893
    invoke-virtual {p0, p1, p2, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(IIFF)Ljava/util/ArrayList;

    .line 50593894
    .line 50593895
    .line 50593896
    move-result-object v0

    .line 50593897
    const/4 v3, 0x0

    .line 50593898
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50593899
    .line 50593900
    .line 50593901
    move-result-object v3

    .line 50593902
    check-cast v3, Ljava/lang/Integer;

    .line 50593903
    .line 50593904
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50593905
    .line 50593906
    .line 50593907
    move-result v3

    .line 50593908
    const/4 v4, 0x1

    .line 50593909
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50593910
    .line 50593911
    .line 50593912
    move-result-object v0

    .line 50593913
    check-cast v0, Ljava/lang/Integer;

    .line 50593914
    .line 50593915
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50593916
    .line 50593917
    .line 50593918
    move-result v0

    .line 50593919
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50593920
    .line 50593921
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593922
    .line 50593923
    .line 50593924
    const-string v5, "changeCapturerFormat, change resolution with ratio, from "

    .line 50593925
    .line 50593926
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593927
    .line 50593928
    .line 50593929
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593930
    .line 50593931
    .line 50593932
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593933
    .line 50593934
    .line 50593935
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593936
    .line 50593937
    .line 50593938
    const-string p1, " to "

    .line 50593939
    .line 50593940
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593941
    .line 50593942
    .line 50593943
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593944
    .line 50593945
    .line 50593946
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593947
    .line 50593948
    .line 50593949
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593950
    .line 50593951
    .line 50593952
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593953
    .line 50593954
    .line 50593955
    move-result-object p1

    .line 50593956
    invoke-static {v2, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593957
    .line 50593958
    .line 50593959
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 50593960
    .line 50593961
    invoke-virtual {p1, v3, v0, p3}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->changeCapturerFormat(III)V

    .line 50593962
    .line 50593963
    .line 50593964
    goto :goto_0

    .line 50593965
    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->changeCapturerFormat(III)V

    .line 50593966
    .line 50593967
    .line 50593968
    :cond_3
    :goto_0
    return-void
.end method

.method public final varargs a(III[Ljava/lang/Object;)V
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v1

    .line 68550668
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v2

    .line 68550672
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v3

    .line 68550676
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68550677
    .line 68550678
    const-string v7, "7"

    .line 68550679
    .line 68550680
    move-object v4, p4

    .line 68550681
    move-object v5, p0

    .line 68550682
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550683
    .line 68550684
    .line 68550685
    move-result v0

    .line 68550686
    if-eqz v0, :cond_0

    .line 68550687
    .line 68550688
    return-void

    .line 68550689
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 68550690
    .line 68550691
    if-eqz v0, :cond_1

    .line 68550692
    .line 68550693
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/Arya;->reportInvokeEvent(III[Ljava/lang/Object;)V

    .line 68550694
    .line 68550695
    .line 68550696
    :cond_1
    return-void
.end method

.method public a(J)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24117249
    .line 24117250
    const-string v1, "262"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->t:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 24117260
    .line 24117261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(J)V

    .line 24117262
    .line 24117263
    .line 24117264
    return-void
.end method

.method public final a(Lcom/kwai/video/krtc/Arya$AryaConfig;)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24182785
    .line 24182786
    const-string v1, "9"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->W:Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 24182796
    .line 24182797
    if-eqz v0, :cond_1

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->isValid()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v0

    .line 24182803
    if-eqz v0, :cond_1

    .line 24182804
    .line 24182805
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182808
    .line 24182809
    .line 24182810
    const-string v1, "RtcEngineImpl applyInnerSetting "

    .line 24182811
    .line 24182812
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182813
    .line 24182814
    .line 24182815
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->W:Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 24182816
    .line 24182817
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182818
    .line 24182819
    .line 24182820
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v0

    .line 24182824
    const-string v1, "RtcEngineImpl"

    .line 24182825
    .line 24182826
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182827
    .line 24182828
    .line 24182829
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->W:Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 24182830
    .line 24182831
    iget v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mQosInterval:I

    .line 24182832
    .line 24182833
    iput v1, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->qosUploadInterval:I

    .line 24182834
    .line 24182835
    iget-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mOpenApi:Z

    .line 24182836
    .line 24182837
    iput-boolean v1, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableOpenApi:Z

    .line 24182838
    .line 24182839
    iget-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mVideoHwEnc:Z

    .line 24182840
    .line 24182841
    iput-boolean v1, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoEnableHwEnc:Z

    .line 24182842
    .line 24182843
    iget-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mVideoHwDec:Z

    .line 24182844
    .line 24182845
    iput-boolean v1, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoEnableHwDec:Z

    .line 24182846
    .line 24182847
    iget-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mDecUseGles30:Z

    .line 24182848
    .line 24182849
    iput-boolean v1, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoDecUseGles30:Z

    .line 24182850
    .line 24182851
    iget-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mHevc:Z

    .line 24182852
    .line 24182853
    iput-boolean v1, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoEnableHevc:Z

    .line 24182854
    .line 24182855
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mAryaConfig:Ljava/lang/String;

    .line 24182856
    .line 24182857
    iput-object v0, p1, Lcom/kwai/video/krtc/Arya$AryaConfig;->aryaConfig:Ljava/lang/String;

    .line 24182858
    .line 24182859
    :cond_1
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/observers/AryaQosObserver;)V
    .locals 0

    .line 24510464
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->af:Lcom/kwai/video/krtc/observers/AryaQosObserver;

    .line 24510465
    .line 24510466
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/observers/CustomVideoDataObserver;)V
    .locals 2

    .line 24576000
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24576001
    .line 24576002
    const-string v1, "257"

    .line 24576003
    .line 24576004
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24576005
    .line 24576006
    .line 24576007
    move-result v0

    .line 24576008
    if-eqz v0, :cond_0

    .line 24576009
    .line 24576010
    return-void

    .line 24576011
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->t:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 24576012
    .line 24576013
    if-eqz v0, :cond_1

    .line 24576014
    .line 24576015
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/observers/CustomVideoDataObserver;)V

    .line 24576016
    .line 24576017
    .line 24576018
    :cond_1
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;)V
    .locals 0

    .line 24903680
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->u:Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;

    .line 24903681
    .line 24903682
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;)V
    .locals 5

    .line 18808832
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 18808833
    .line 18808834
    const-string v1, "111"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18808844
    .line 18808845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808846
    .line 18808847
    .line 18808848
    const-string v1, "setCameraParams config:"

    .line 18808849
    .line 18808850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808851
    .line 18808852
    .line 18808853
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->toString()Ljava/lang/String;

    .line 18808854
    .line 18808855
    .line 18808856
    move-result-object v1

    .line 18808857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808858
    .line 18808859
    .line 18808860
    const-string v1, ", horizontalMode:"

    .line 18808861
    .line 18808862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808863
    .line 18808864
    .line 18808865
    iget-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ag:Z

    .line 18808866
    .line 18808867
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808868
    .line 18808869
    .line 18808870
    const-string v2, " horizontalModeSet:"

    .line 18808871
    .line 18808872
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808873
    .line 18808874
    .line 18808875
    iget-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ah:Z

    .line 18808876
    .line 18808877
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808878
    .line 18808879
    .line 18808880
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808881
    .line 18808882
    .line 18808883
    move-result-object v0

    .line 18808884
    const-string v2, "RtcEngineImpl"

    .line 18808885
    .line 18808886
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808887
    .line 18808888
    .line 18808889
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Y:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 18808890
    .line 18808891
    iget v0, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 18808892
    .line 18808893
    iget v3, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 18808894
    .line 18808895
    iget-boolean v4, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ah:Z

    .line 18808896
    .line 18808897
    if-eqz v4, :cond_2

    .line 18808898
    .line 18808899
    iget-boolean v4, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ag:Z

    .line 18808900
    .line 18808901
    if-eqz v4, :cond_1

    .line 18808902
    .line 18808903
    if-ge v0, v3, :cond_2

    .line 18808904
    .line 18808905
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 18808906
    .line 18808907
    .line 18808908
    move-result v4

    .line 18808909
    iput v4, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 18808910
    .line 18808911
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Y:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 18808912
    .line 18808913
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 18808914
    .line 18808915
    .line 18808916
    move-result v0

    .line 18808917
    iput v0, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 18808918
    .line 18808919
    goto :goto_0

    .line 18808920
    :cond_1
    if-le v0, v3, :cond_2

    .line 18808921
    .line 18808922
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 18808923
    .line 18808924
    .line 18808925
    move-result v4

    .line 18808926
    iput v4, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 18808927
    .line 18808928
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Y:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 18808929
    .line 18808930
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 18808931
    .line 18808932
    .line 18808933
    move-result v0

    .line 18808934
    iput v0, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 18808935
    .line 18808936
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18808937
    .line 18808938
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808939
    .line 18808940
    .line 18808941
    const-string v0, "setCameraParams mCameraConfig:"

    .line 18808942
    .line 18808943
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808944
    .line 18808945
    .line 18808946
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Y:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 18808947
    .line 18808948
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->toString()Ljava/lang/String;

    .line 18808949
    .line 18808950
    .line 18808951
    move-result-object v0

    .line 18808952
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808953
    .line 18808954
    .line 18808955
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808956
    .line 18808957
    .line 18808958
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ag:Z

    .line 18808959
    .line 18808960
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808961
    .line 18808962
    .line 18808963
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808964
    .line 18808965
    .line 18808966
    move-result-object p1

    .line 18808967
    invoke-static {v2, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808968
    .line 18808969
    .line 18808970
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/krtc/rtcengine/internal/y$a<",
            "Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17235969
    .line 17235970
    const-string v1, "204"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_2

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-eqz v1, :cond_2

    .line 17235996
    .line 17235997
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    check-cast v1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 17236002
    .line 17236003
    if-nez v1, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    invoke-interface {p1, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y$a;->apply(Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57999361
    .line 57999362
    const-string v1, "239"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move-object v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 57999376
    .line 57999377
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->u:Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;

    .line 57999378
    .line 57999379
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/kwai/video/krtc/Arya;->startScreencastServer(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;)V

    .line 57999380
    .line 57999381
    .line 57999382
    return-void
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 25034753
    .line 25034754
    const-string v1, "255"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25034772
    .line 25034773
    const/16 v1, 0x17

    .line 25034774
    .line 25034775
    if-lt v0, v1, :cond_1

    .line 25034776
    .line 25034777
    const-string v0, "android.permission.CAMERA"

    .line 25034778
    .line 25034779
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 25034780
    .line 25034781
    .line 25034782
    move-result p1

    .line 25034783
    if-eqz p1, :cond_1

    .line 25034784
    .line 25034785
    const/4 p1, 0x0

    .line 25034786
    return p1

    .line 25034787
    :cond_1
    const/4 p1, 0x1

    .line 25034788
    return p1
.end method

.method public a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)Z
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "247"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->j:Lcom/kwai/video/krtc/rtcengine/internal/v;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/v;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)Z

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "206"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->v:Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 24969236
    .line 24969237
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mUserId:Ljava/lang/String;

    .line 24969238
    .line 24969239
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24969240
    .line 24969241
    .line 24969242
    move-result p1

    .line 24969243
    return p1
.end method

.method public addHandler(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 4

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 25034753
    .line 25034754
    const-string v1, "13"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25034769
    .line 25034770
    const/4 v2, 0x0

    .line 25034771
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object v3

    .line 25034775
    invoke-virtual {v1, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034776
    .line 25034777
    .line 25034778
    const/16 p1, 0x1776

    .line 25034779
    .line 25034780
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 25034781
    .line 25034782
    .line 25034783
    move-result v0

    .line 25034784
    new-array v1, v2, [Ljava/lang/Object;

    .line 25034785
    .line 25034786
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 25034787
    .line 25034788
    .line 25034789
    return-void
.end method

.method public addPublishStreamUrl(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "91"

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
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->B:Lcom/kwai/video/krtc/rtcengine/internal/o;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/o;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public addVideoWatermark(Lcom/kwai/video/krtc/rtcengine/VideoWatermark;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "126"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->k:Lcom/kwai/video/krtc/rtcengine/internal/x;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/x;->a(Lcom/kwai/video/krtc/rtcengine/VideoWatermark;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public adjustAudioMixingPlayoutVolume(I)I
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17235969
    .line 17235970
    const-string v1, "146"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 17235993
    .line 17235994
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->b(I)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    const/16 v2, 0x17f7

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    const/4 v3, 0x1

    .line 17236005
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const/4 v4, 0x0

    .line 17236008
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    aput-object p1, v3, v4

    .line 17236013
    .line 17236014
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return v1
.end method

.method public adjustAudioMixingPublishVolume(I)I
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17235969
    .line 17235970
    const-string v1, "147"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 17235993
    .line 17235994
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->c(I)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    const/16 v2, 0x17f8

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    const/4 v3, 0x1

    .line 17236005
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const/4 v4, 0x0

    .line 17236008
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    aput-object p1, v3, v4

    .line 17236013
    .line 17236014
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return v1
.end method

.method public adjustAudioMixingVolume(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "145"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->a(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public adjustPlaybackVolume(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "20"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->b(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public adjustRecordingVolume(I)I
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 17235993
    .line 17235994
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->a(I)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    const/16 v2, 0x177b

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    const/4 v3, 0x1

    .line 17236005
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const/4 v4, 0x0

    .line 17236008
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    aput-object p1, v3, v4

    .line 17236013
    .line 17236014
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return v1
.end method

.method public adjustUserPlaybackVolume(Ljava/lang/String;I)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "21"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/j;->a(Ljava/lang/String;I)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17170433
    .line 17170434
    const-string v1, "243"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->H:Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 17170445
    .line 17170446
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v2

    .line 17170450
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/z;->a(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-eqz v1, :cond_1

    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->H:Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 17170457
    .line 17170458
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/z;->b(Ljava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    new-instance v1, Lxqb/f0;

    .line 17170466
    .line 17170467
    invoke-direct {v1, p1, v0}, Lxqb/f0;-><init>(II)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {p0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    return-void
.end method

.method public final varargs b(III[Ljava/lang/Object;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288533
    .line 68288534
    const-string v7, "8"

    .line 68288535
    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 68288546
    .line 68288547
    if-eqz v0, :cond_1

    .line 68288548
    .line 68288549
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/Arya;->reportCallbackEvent(III[Ljava/lang/Object;)V

    .line 68288550
    .line 68288551
    .line 68288552
    :cond_1
    return-void
.end method

.method public final b(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;)V
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "Initial camera config, width:"

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    iget v1, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 17563670
    .line 17563671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    const-string v1, ", height:"

    .line 17563675
    .line 17563676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    iget v2, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 17563680
    .line 17563681
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v2, ", fps:"

    .line 17563685
    .line 17563686
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    iget v3, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureFps:I

    .line 17563690
    .line 17563691
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    const-string v3, "RtcEngineImpl"

    .line 17563699
    .line 17563700
    invoke-static {v3, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->V:Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;

    .line 17563704
    .line 17563705
    if-eqz v0, :cond_7

    .line 17563706
    .line 17563707
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563710
    .line 17563711
    .line 17563712
    const-string v4, "VideoEncoderConfig:"

    .line 17563713
    .line 17563714
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    iget-object v4, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->V:Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;

    .line 17563718
    .line 17563719
    invoke-virtual {v4}, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->toString()Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v4

    .line 17563723
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    invoke-static {v3, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->V:Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;

    .line 17563734
    .line 17563735
    iget v4, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->targetWidth:I

    .line 17563736
    .line 17563737
    const/16 v5, 0x280

    .line 17563738
    .line 17563739
    const/16 v6, 0x1e0

    .line 17563740
    .line 17563741
    if-gt v4, v6, :cond_1

    .line 17563742
    .line 17563743
    iget v7, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->targetHeight:I

    .line 17563744
    .line 17563745
    if-le v7, v5, :cond_2

    .line 17563746
    .line 17563747
    :cond_1
    if-gt v4, v5, :cond_3

    .line 17563748
    .line 17563749
    iget v7, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->targetHeight:I

    .line 17563750
    .line 17563751
    if-gt v7, v6, :cond_3

    .line 17563752
    .line 17563753
    :cond_2
    iput v6, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 17563754
    .line 17563755
    iput v5, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 17563756
    .line 17563757
    goto :goto_0

    .line 17563758
    :cond_3
    const/16 v5, 0x500

    .line 17563759
    .line 17563760
    const/16 v6, 0x2d0

    .line 17563761
    .line 17563762
    if-gt v4, v6, :cond_4

    .line 17563763
    .line 17563764
    iget v7, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->targetHeight:I

    .line 17563765
    .line 17563766
    if-le v7, v5, :cond_5

    .line 17563767
    .line 17563768
    :cond_4
    if-gt v4, v5, :cond_6

    .line 17563769
    .line 17563770
    iget v4, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->targetHeight:I

    .line 17563771
    .line 17563772
    if-gt v4, v6, :cond_6

    .line 17563773
    .line 17563774
    :cond_5
    iput v6, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 17563775
    .line 17563776
    iput v5, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 17563777
    .line 17563778
    goto :goto_0

    .line 17563779
    :cond_6
    const/16 v4, 0x438

    .line 17563780
    .line 17563781
    iput v4, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 17563782
    .line 17563783
    const/16 v4, 0x780

    .line 17563784
    .line 17563785
    iput v4, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 17563786
    .line 17563787
    :goto_0
    iget v4, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->frameRate:I

    .line 17563788
    .line 17563789
    iput v4, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureFps:I

    .line 17563790
    .line 17563791
    iget v0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;->orientationMode:I

    .line 17563792
    .line 17563793
    iput v0, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->orientationMode:I

    .line 17563794
    .line 17563795
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563796
    .line 17563797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563798
    .line 17563799
    .line 17563800
    const-string v4, "Camera config, width:"

    .line 17563801
    .line 17563802
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563803
    .line 17563804
    .line 17563805
    iget v4, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 17563806
    .line 17563807
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563811
    .line 17563812
    .line 17563813
    iget v1, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 17563814
    .line 17563815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563819
    .line 17563820
    .line 17563821
    iget p1, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureFps:I

    .line 17563822
    .line 17563823
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object p1

    .line 17563830
    invoke-static {v3, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563831
    .line 17563832
    .line 17563833
    :cond_7
    return-void
.end method

.method public b(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/krtc/rtcengine/internal/y$a<",
            "Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24117249
    .line 24117250
    const-string v1, "205"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->M:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/n$4;

    .line 24117264
    .line 24117265
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n$4;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/n;Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117269
    .line 24117270
    .line 24117271
    :cond_1
    return-void
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 25034753
    .line 25034754
    const-string v1, "256"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25034772
    .line 25034773
    const/16 v1, 0x17

    .line 25034774
    .line 25034775
    if-lt v0, v1, :cond_1

    .line 25034776
    .line 25034777
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 25034778
    .line 25034779
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 25034780
    .line 25034781
    .line 25034782
    move-result p1

    .line 25034783
    if-eqz p1, :cond_1

    .line 25034784
    .line 25034785
    const/4 p1, 0x0

    .line 25034786
    return p1

    .line 25034787
    :cond_1
    const/4 p1, 0x1

    .line 25034788
    return p1
.end method

.method public bindLocalVideoView(Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;)I
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24182785
    .line 24182786
    const-string v1, "101"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 24182804
    .line 24182805
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;

    .line 24182806
    .line 24182807
    invoke-interface {v0}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;->getRenderer()Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderer;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object v0

    .line 24182811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182812
    .line 24182813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182814
    .line 24182815
    .line 24182816
    const-string v2, "bindLocalVideoView userId:"

    .line 24182817
    .line 24182818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182819
    .line 24182820
    .line 24182821
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->userId:Ljava/lang/String;

    .line 24182822
    .line 24182823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182824
    .line 24182825
    .line 24182826
    const-string v2, ", channelId:"

    .line 24182827
    .line 24182828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182829
    .line 24182830
    .line 24182831
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->channelId:Ljava/lang/String;

    .line 24182832
    .line 24182833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    .line 24182836
    const-string v2, ", surfaceView:"

    .line 24182837
    .line 24182838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182839
    .line 24182840
    .line 24182841
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 24182842
    .line 24182843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182844
    .line 24182845
    .line 24182846
    const-string v2, ", render:"

    .line 24182847
    .line 24182848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182849
    .line 24182850
    .line 24182851
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182852
    .line 24182853
    .line 24182854
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v0

    .line 24182858
    const-string v1, "RtcEngineImpl"

    .line 24182859
    .line 24182860
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182861
    .line 24182862
    .line 24182863
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->E:Ljava/util/Set;

    .line 24182864
    .line 24182865
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24182866
    .line 24182867
    .line 24182868
    move-result p1

    .line 24182869
    if-nez p1, :cond_1

    .line 24182870
    .line 24182871
    const-string p1, "failed to bindLocalVideoView"

    .line 24182872
    .line 24182873
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182874
    .line 24182875
    .line 24182876
    const/4 p1, -0x1

    .line 24182877
    return p1

    .line 24182878
    :cond_1
    const/4 p1, 0x0

    .line 24182879
    return p1
.end method

.method public bindRemoteVideoView(Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;)I
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17563649
    .line 17563650
    const-string v1, "104"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 17563668
    .line 17563669
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;

    .line 17563670
    .line 17563671
    invoke-interface {v0}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;->getRenderer()Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderer;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563678
    .line 17563679
    .line 17563680
    const-string v2, "bindRemoteVideoView userId:"

    .line 17563681
    .line 17563682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    .line 17563685
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->userId:Ljava/lang/String;

    .line 17563686
    .line 17563687
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    const-string v2, ", channelId:"

    .line 17563691
    .line 17563692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->channelId:Ljava/lang/String;

    .line 17563696
    .line 17563697
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    const-string v2, ", surfaceView:"

    .line 17563701
    .line 17563702
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 17563706
    .line 17563707
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    const-string v2, ", render:"

    .line 17563711
    .line 17563712
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v0

    .line 17563722
    const-string v1, "RtcEngineImpl"

    .line 17563723
    .line 17563724
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 17563728
    .line 17563729
    const/4 v2, -0x1

    .line 17563730
    if-nez v0, :cond_1

    .line 17563731
    .line 17563732
    return v2

    .line 17563733
    :cond_1
    instance-of v0, v0, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;

    .line 17563734
    .line 17563735
    if-nez v0, :cond_2

    .line 17563736
    .line 17563737
    return v2

    .line 17563738
    :cond_2
    const/4 v0, 0x3

    .line 17563739
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563740
    .line 17563741
    iget-object v3, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->userId:Ljava/lang/String;

    .line 17563742
    .line 17563743
    const/4 v4, 0x0

    .line 17563744
    aput-object v3, v0, v4

    .line 17563745
    .line 17563746
    const/4 v3, 0x1

    .line 17563747
    iget-object v5, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->channelId:Ljava/lang/String;

    .line 17563748
    .line 17563749
    aput-object v5, v0, v3

    .line 17563750
    .line 17563751
    const/4 v3, 0x2

    .line 17563752
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->sourceType:I

    .line 17563753
    .line 17563754
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v5

    .line 17563758
    aput-object v5, v0, v3

    .line 17563759
    .line 17563760
    const-string v3, "%s-%s-%d"

    .line 17563761
    .line 17563762
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->F:Ljava/util/Map;

    .line 17563767
    .line 17563768
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v3

    .line 17563772
    if-nez v3, :cond_3

    .line 17563773
    .line 17563774
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->F:Ljava/util/Map;

    .line 17563775
    .line 17563776
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17563777
    .line 17563778
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563782
    .line 17563783
    .line 17563784
    :cond_3
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->F:Ljava/util/Map;

    .line 17563785
    .line 17563786
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v0

    .line 17563790
    check-cast v0, Ljava/util/Set;

    .line 17563791
    .line 17563792
    iget-object v3, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 17563793
    .line 17563794
    check-cast v3, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;

    .line 17563795
    .line 17563796
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563797
    .line 17563798
    .line 17563799
    move-result v0

    .line 17563800
    if-nez v0, :cond_4

    .line 17563801
    .line 17563802
    const-string p1, "failed to bindRemoteVideoView"

    .line 17563803
    .line 17563804
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    return v2

    .line 17563808
    :cond_4
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 17563809
    .line 17563810
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;

    .line 17563811
    .line 17563812
    iget p1, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->renderMode:I

    .line 17563813
    .line 17563814
    invoke-interface {v0, p1}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;->setVideoScaleMode(I)V

    .line 17563815
    .line 17563816
    .line 17563817
    return v4
.end method

.method public c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->D:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public clearAllPlayAudio()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "176"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->q:Lcom/kwai/video/krtc/rtcengine/internal/b;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/b;->b()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public clearPlayAudio(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "175"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->q:Lcom/kwai/video/krtc/rtcengine/internal/b;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/b;->a(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public clearVideoWatermarks()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "127"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->k:Lcom/kwai/video/krtc/rtcengine/internal/x;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/x;->a()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public createDataStream(Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/DataStreamConfig;)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57999361
    .line 57999362
    const-string v1, "194"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move-object v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->y:Lcom/kwai/video/krtc/rtcengine/internal/u;

    .line 57999384
    .line 57999385
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/u;->a(Ljava/lang/String;ILcom/kwai/video/krtc/rtcengine/DataStreamConfig;)I

    .line 57999386
    .line 57999387
    .line 57999388
    move-result p1

    .line 57999389
    return p1
.end method

.method public d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->F:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public destroyInstance()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 720897
    .line 720898
    const-string v1, "12"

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
    const-string v0, "RtcEngineImpl"

    .line 720908
    .line 720909
    const-string v1, "destroyInstance"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720915
    .line 720916
    const/4 v2, 0x1

    .line 720917
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 720918
    .line 720919
    .line 720920
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->s:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 720921
    .line 720922
    const/4 v2, 0x0

    .line 720923
    if-eqz v1, :cond_1

    .line 720924
    .line 720925
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/e;->a()V

    .line 720926
    .line 720927
    .line 720928
    iput-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->s:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 720929
    .line 720930
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->i:Lcom/kwai/video/krtc/rtcengine/internal/c;

    .line 720931
    .line 720932
    if-eqz v1, :cond_2

    .line 720933
    .line 720934
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/c;->a()V

    .line 720935
    .line 720936
    .line 720937
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->j:Lcom/kwai/video/krtc/rtcengine/internal/v;

    .line 720938
    .line 720939
    if-eqz v1, :cond_3

    .line 720940
    .line 720941
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/v;->a()V

    .line 720942
    .line 720943
    .line 720944
    :cond_3
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 720945
    .line 720946
    if-eqz v1, :cond_4

    .line 720947
    .line 720948
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->destroy()V

    .line 720949
    .line 720950
    .line 720951
    iput-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 720952
    .line 720953
    :cond_4
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->h:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 720954
    .line 720955
    if-eqz v1, :cond_5

    .line 720956
    .line 720957
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->destroy()V

    .line 720958
    .line 720959
    .line 720960
    iput-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->h:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 720961
    .line 720962
    :cond_5
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->D:Ljava/util/Set;

    .line 720963
    .line 720964
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 720965
    .line 720966
    .line 720967
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->E:Ljava/util/Set;

    .line 720968
    .line 720969
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 720970
    .line 720971
    .line 720972
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->F:Ljava/util/Map;

    .line 720973
    .line 720974
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 720975
    .line 720976
    .line 720977
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->L:Landroid/os/HandlerThread;

    .line 720978
    .line 720979
    invoke-static {v1}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    .line 720980
    .line 720981
    .line 720982
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->t:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 720983
    .line 720984
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->b()V

    .line 720985
    .line 720986
    .line 720987
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720988
    .line 720989
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 720990
    .line 720991
    .line 720992
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->getInstance()Lcom/kwai/video/krtc/AryaManager;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v1

    .line 720996
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 720997
    .line 720998
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/AryaManager;->destroyArya(Lcom/kwai/video/krtc/Arya;)V

    .line 720999
    .line 721000
    .line 721001
    const-string v1, "destroyInstance done"

    .line 721002
    .line 721003
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721004
    .line 721005
    .line 721006
    return-void
.end method

.method public disableAttenuation(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "226"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->A:Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/m;->j(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public disableAudio()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->w:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->a(Z)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->b()I

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method

.method public disableAudioVolumeIndication()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->c()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public disableCaptureCustomAspectRatio()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "264"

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
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Z:Z

    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Y:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 327695
    .line 327696
    iget v1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 327697
    .line 327698
    iget v2, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 327699
    .line 327700
    iget v0, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureFps:I

    .line 327701
    .line 327702
    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III)V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public disableDenoise()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->disableDenoise()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public disableDualStreamMode(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "73"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/k;->e(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x0

    .line 24969241
    return p1
.end method

.method public disableExternalRawAudioSource()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "121"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->i:Lcom/kwai/video/krtc/rtcengine/internal/c;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/c;->c()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public disableInEarMonitoring()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "133"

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
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->m:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 327705
    .line 327706
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/f;->c()I

    .line 327707
    .line 327708
    .line 327709
    move-result v1

    .line 327710
    const/16 v2, 0x17e4

    .line 327711
    .line 327712
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    const/4 v3, 0x0

    .line 327717
    new-array v3, v3, [Ljava/lang/Object;

    .line 327718
    .line 327719
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 327720
    .line 327721
    .line 327722
    return v1
.end method

.method public disableLastmileTest()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "235"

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
    const-string v0, "RtcEngineImpl"

    .line 327692
    .line 327693
    const-string v1, "[RtcEngine] disableLastmileTest"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 327699
    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->disableLastmileTest()V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    return-void
.end method

.method public disableLocalAudio()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->w:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->b(Z)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->e()I

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method

.method public disableLocalAudioComfortableNoise()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->w:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->c(Z)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->k()I

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method

.method public disableLocalVideo()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->x:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->b(Z)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 327706
    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->stopPreview()I

    .line 327710
    .line 327711
    .line 327712
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->P:Z

    .line 327713
    .line 327714
    :cond_1
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->O:Z

    .line 327715
    .line 327716
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 327717
    .line 327718
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/k;->d()I

    .line 327719
    .line 327720
    .line 327721
    move-result v0

    .line 327722
    return v0
.end method

.method public disableNoiseSuppression()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->s()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public disableRangeAudio(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "221"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->A:Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/m;->f(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public disableReceiveScreenCastVideoFrame()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 720897
    .line 720898
    const-string v1, "117"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v0, "RtcEngineImpl"

    .line 720916
    .line 720917
    const-string v1, "disableReceiveScreenCastVideoFrame"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    const/4 v1, 0x0

    .line 720923
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->R:Z

    .line 720924
    .line 720925
    const/4 v2, -0x1

    .line 720926
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 720927
    .line 720928
    if-eqz v3, :cond_1

    .line 720929
    .line 720930
    invoke-virtual {v3}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->stopPreview()I

    .line 720931
    .line 720932
    .line 720933
    move-result v2

    .line 720934
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->P:Z

    .line 720935
    .line 720936
    const/4 v3, 0x0

    .line 720937
    iput-object v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 720938
    .line 720939
    :cond_1
    if-gez v2, :cond_2

    .line 720940
    .line 720941
    const-string v3, "disableReceiveScreenCastVideoFrame stopPreview failed"

    .line 720942
    .line 720943
    invoke-static {v0, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    :cond_2
    const/4 v0, 0x1

    .line 720947
    const-string/jumbo v3, "vtxCapSrc"

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {p0, v3, v1, v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setProperty(Ljava/lang/String;II)I

    .line 720951
    .line 720952
    .line 720953
    return v2
.end method

.method public disableRemotePriority(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "79"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->disableRemotePriority(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public disableRequestAudioFocus()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327705
    .line 327706
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->u()I

    .line 327707
    .line 327708
    .line 327709
    move-result v1

    .line 327710
    const/16 v2, 0x1795

    .line 327711
    .line 327712
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    const/4 v3, 0x0

    .line 327717
    new-array v3, v3, [Ljava/lang/Object;

    .line 327718
    .line 327719
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 327720
    .line 327721
    .line 327722
    return v1
.end method

.method public disableSpatializer(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "223"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->A:Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/m;->h(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public disableSpeakerphone()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "130"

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
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->m:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 327705
    .line 327706
    const/4 v2, 0x0

    .line 327707
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/f;->a(Z)I

    .line 327708
    .line 327709
    .line 327710
    move-result v1

    .line 327711
    const/16 v3, 0x17e1

    .line 327712
    .line 327713
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327714
    .line 327715
    .line 327716
    move-result v0

    .line 327717
    new-array v2, v2, [Ljava/lang/Object;

    .line 327718
    .line 327719
    invoke-virtual {p0, v3, v1, v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 327720
    .line 327721
    .line 327722
    return v1
.end method

.method public disableVideo()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->x:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->a(Z)V

    .line 327703
    .line 327704
    .line 327705
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->N:Z

    .line 327706
    .line 327707
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/k;->b()I

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    return v0
.end method

.method public e()Lcom/kwai/video/krtc/rtcengine/internal/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->m:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public enableAttenuation(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "225"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->A:Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/m;->i(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public enableAudio()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->w:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->a(Z)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->a()I

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method

.method public enableAudioVolumeIndication(IIZ)I
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 50593813
    .line 50593814
    const-string v6, "22"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593822
    .line 50593823
    if-eq v0, v1, :cond_0

    .line 50593824
    .line 50593825
    check-cast v0, Ljava/lang/Number;

    .line 50593826
    .line 50593827
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593828
    .line 50593829
    .line 50593830
    move-result p1

    .line 50593831
    return p1

    .line 50593832
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 50593833
    .line 50593834
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/j;->a(IIZ)I

    .line 50593835
    .line 50593836
    .line 50593837
    move-result p1

    .line 50593838
    return p1
.end method

.method public enableCaptureCustomAspectRatio(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078721
    .line 34078722
    const-string v1, "263"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    int-to-float p1, p1

    .line 34078732
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->aa:F

    .line 34078733
    .line 34078734
    int-to-float p1, p2

    .line 34078735
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ab:F

    .line 34078736
    .line 34078737
    const/4 p1, 0x1

    .line 34078738
    iput-boolean p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Z:Z

    .line 34078739
    .line 34078740
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Y:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 34078741
    .line 34078742
    iget p2, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 34078743
    .line 34078744
    iget v0, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 34078745
    .line 34078746
    iget p1, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureFps:I

    .line 34078747
    .line 34078748
    invoke-virtual {p0, p2, v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III)V

    .line 34078749
    .line 34078750
    .line 34078751
    return-void
.end method

.method public enableDenoise()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->enableDenoise()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enableDualStreamMode(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "72"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/k;->d(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x0

    .line 24969241
    return p1
.end method

.method public enableExternalRawAudioSource()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "120"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->i:Lcom/kwai/video/krtc/rtcengine/internal/c;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/c;->b()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enableHrtf(Z)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "233"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->enableHrtf(Z)V

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x0

    .line 24969241
    return p1
.end method

.method public enableInEarMonitoring()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "132"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->m:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/f;->b()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enableLastmileTest()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "234"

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
    const-string v0, "RtcEngineImpl"

    .line 327692
    .line 327693
    const-string v1, "[RtcEngine] enableLastmileTest"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 327699
    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->enableLastmileTest()V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    return-void
.end method

.method public enableLocalAudio()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "24"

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
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->w:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 327705
    .line 327706
    const/4 v2, 0x1

    .line 327707
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/t;->b(Z)V

    .line 327708
    .line 327709
    .line 327710
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327711
    .line 327712
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->d()I

    .line 327713
    .line 327714
    .line 327715
    move-result v1

    .line 327716
    const/16 v2, 0x1780

    .line 327717
    .line 327718
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327719
    .line 327720
    .line 327721
    move-result v0

    .line 327722
    const/4 v3, 0x0

    .line 327723
    new-array v3, v3, [Ljava/lang/Object;

    .line 327724
    .line 327725
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 327726
    .line 327727
    .line 327728
    return v1
.end method

.method public enableLocalAudioComfortableNoise()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->w:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->c(Z)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->j()I

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method

.method public enableLocalVideo()I
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 720897
    .line 720898
    const-string v1, "51"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->x:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 720916
    .line 720917
    const/4 v1, 0x1

    .line 720918
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->b(Z)V

    .line 720919
    .line 720920
    .line 720921
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->N:Z

    .line 720922
    .line 720923
    if-eqz v0, :cond_1

    .line 720924
    .line 720925
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 720926
    .line 720927
    if-eqz v0, :cond_1

    .line 720928
    .line 720929
    iget-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->P:Z

    .line 720930
    .line 720931
    if-nez v2, :cond_1

    .line 720932
    .line 720933
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->startPreview()I

    .line 720934
    .line 720935
    .line 720936
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->P:Z

    .line 720937
    .line 720938
    :cond_1
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->O:Z

    .line 720939
    .line 720940
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 720941
    .line 720942
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/k;->c()I

    .line 720943
    .line 720944
    .line 720945
    move-result v0

    .line 720946
    return v0
.end method

.method public enableNoiseSuppression()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327705
    .line 327706
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->r()I

    .line 327707
    .line 327708
    .line 327709
    move-result v1

    .line 327710
    const/16 v2, 0x1792

    .line 327711
    .line 327712
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    const/4 v3, 0x0

    .line 327717
    new-array v3, v3, [Ljava/lang/Object;

    .line 327718
    .line 327719
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 327720
    .line 327721
    .line 327722
    return v1
.end method

.method public enableRangeAudio(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "220"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->A:Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/m;->e(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public enableReceiveScreenCastVideoFrame()I
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 720897
    .line 720898
    const-string v1, "116"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v1, "enableReceiveScreenCastVideoFrame mHorizontalMode:"

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ag:Z

    .line 720926
    .line 720927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    const-string v1, ", "

    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Y:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 720936
    .line 720937
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->toString()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    const-string v1, "RtcEngineImpl"

    .line 720949
    .line 720950
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Y:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 720954
    .line 720955
    iget-boolean v2, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureScreen:Z

    .line 720956
    .line 720957
    const/4 v3, 0x1

    .line 720958
    if-eqz v2, :cond_1

    .line 720959
    .line 720960
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 720961
    .line 720962
    if-eqz v0, :cond_1

    .line 720963
    .line 720964
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->R:Z

    .line 720965
    .line 720966
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->R:Z

    .line 720967
    .line 720968
    const/4 v2, -0x1

    .line 720969
    if-nez v0, :cond_2

    .line 720970
    .line 720971
    const-string v0, "enableReceiveScreenCastVideoFrame exit"

    .line 720972
    .line 720973
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720974
    .line 720975
    .line 720976
    return v2

    .line 720977
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->r()V

    .line 720978
    .line 720979
    .line 720980
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 720981
    .line 720982
    if-eqz v0, :cond_3

    .line 720983
    .line 720984
    iget-boolean v4, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->P:Z

    .line 720985
    .line 720986
    if-nez v4, :cond_3

    .line 720987
    .line 720988
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->startPreview()I

    .line 720989
    .line 720990
    .line 720991
    move-result v2

    .line 720992
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->P:Z

    .line 720993
    .line 720994
    :cond_3
    if-gez v2, :cond_4

    .line 720995
    .line 720996
    const-string v0, "enableReceiveScreenCastVideoFrame startPreview failed"

    .line 720997
    .line 720998
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720999
    .line 721000
    .line 721001
    :cond_4
    const/4 v0, 0x2

    .line 721002
    const-string/jumbo v1, "vtxCapSrc"

    .line 721003
    .line 721004
    .line 721005
    invoke-virtual {p0, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->setProperty(Ljava/lang/String;II)I

    .line 721006
    .line 721007
    .line 721008
    return v2
.end method

.method public enableRemotePriority(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "78"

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
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->enableRemotePriority(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public enableRequestAudioFocus()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->t()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enableSpatializer(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "222"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->A:Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/m;->g(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public enableSpeakerphone()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "129"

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
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->m:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 327705
    .line 327706
    const/4 v2, 0x1

    .line 327707
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/f;->a(Z)I

    .line 327708
    .line 327709
    .line 327710
    move-result v1

    .line 327711
    const/16 v2, 0x17e0

    .line 327712
    .line 327713
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327714
    .line 327715
    .line 327716
    move-result v0

    .line 327717
    const/4 v3, 0x0

    .line 327718
    new-array v3, v3, [Ljava/lang/Object;

    .line 327719
    .line 327720
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 327721
    .line 327722
    .line 327723
    return v1
.end method

.method public enableVideo()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->x:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->a(Z)V

    .line 327703
    .line 327704
    .line 327705
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->N:Z

    .line 327706
    .line 327707
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/k;->a()I

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    return v0
.end method

.method public f()Lcom/kwai/video/krtc/rtcengine/internal/t;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->w:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Lcom/kwai/video/krtc/rtcengine/internal/t;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->x:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAudioMixingCurrentPosition()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "237"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/d;->i()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getAudioMixingDuration()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "236"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/d;->h()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getAudioMixingPlayoutVolume()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "150"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/d;->f()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getAudioMixingPublishVolume()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "151"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/d;->g()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getCameraMaxZoomFactor()F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "96"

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
    const-string v0, "RtcEngineImpl"

    .line 327700
    .line 327701
    const-string v1, "getCameraMaxZoomFactor"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 327707
    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->getCameraMaxZoomFactor()F

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    goto :goto_0

    .line 327715
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 327716
    .line 327717
    :goto_0
    return v0
.end method

.method public getEffectsVolume()D
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "167"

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
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->p:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/s;->e()D

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public getNetworkQualityScore()I
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 720897
    .line 720898
    const-string v1, "249"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->U:I

    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720918
    .line 720919
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    if-nez v1, :cond_1

    .line 720924
    .line 720925
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 720926
    .line 720927
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getNetState()I

    .line 720928
    .line 720929
    .line 720930
    move-result v0

    .line 720931
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->U:I

    .line 720932
    .line 720933
    goto :goto_0

    .line 720934
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    const-string v2, "call getNetworkQualityScore in destroying, return score:"

    .line 720940
    .line 720941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    const-string v2, "RtcEngineImpl"

    .line 720952
    .line 720953
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->J:Z

    .line 1
    .line 2
    return v0
.end method

.method public i()Landroid/os/Handler;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->M:Landroid/os/Handler;

    .line 1
    .line 2
    return-object v0
.end method

.method public inputSpeakerAudio(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "123"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->i:Lcom/kwai/video/krtc/rtcengine/internal/c;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/c;->b(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public isCameraTorchSupported()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "100"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->isCameraTorchSupported()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public isCameraZoomSupported()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "99"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->isCameraZoomSupported()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public isFileStreamStarted()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "189"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->l:Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/l;->a()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isSpeakerphoneEnabled()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "131"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->m:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/f;->a()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isSupportHeadphoneMonitor()Z
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "258"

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
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 327705
    .line 327706
    invoke-virtual {v1}, Lcom/kwai/video/krtc/Arya;->isSupportHeadphoneMonitor()Z

    .line 327707
    .line 327708
    .line 327709
    move-result v1

    .line 327710
    const/16 v2, 0x1889

    .line 327711
    .line 327712
    xor-int/lit8 v3, v1, 0x1

    .line 327713
    .line 327714
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327715
    .line 327716
    .line 327717
    move-result v0

    .line 327718
    const/4 v4, 0x0

    .line 327719
    new-array v4, v4, [Ljava/lang/Object;

    .line 327720
    .line 327721
    invoke-virtual {p0, v2, v3, v0, v4}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 327722
    .line 327723
    .line 327724
    return v1
.end method

.method public j()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "245"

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
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->K:Z

    .line 327693
    .line 327694
    const/16 v0, 0x1881

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    new-array v2, v1, [Ljava/lang/Object;

    .line 327698
    .line 327699
    invoke-virtual {p0, v0, v1, v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public joinChannel(Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;)I
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24182785
    .line 24182786
    const-string v1, "80"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 24182804
    .line 24182805
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->m:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 24182809
    .line 24182810
    iget-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->J:Z

    .line 24182811
    .line 24182812
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/f;->a(Z)I

    .line 24182813
    .line 24182814
    .line 24182815
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->m:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 24182816
    .line 24182817
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/f;->d()I

    .line 24182818
    .line 24182819
    .line 24182820
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->m:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 24182821
    .line 24182822
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/f;->e()I

    .line 24182823
    .line 24182824
    .line 24182825
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->w:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 24182826
    .line 24182827
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelId:Ljava/lang/String;

    .line 24182828
    .line 24182829
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/t;->a(Ljava/lang/String;)V

    .line 24182830
    .line 24182831
    .line 24182832
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->x:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 24182833
    .line 24182834
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelId:Ljava/lang/String;

    .line 24182835
    .line 24182836
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/t;->a(Ljava/lang/String;)V

    .line 24182837
    .line 24182838
    .line 24182839
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->X:Landroid/content/Context;

    .line 24182840
    .line 24182841
    if-eqz v1, :cond_1

    .line 24182842
    .line 24182843
    invoke-virtual {p0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Landroid/content/Context;)Z

    .line 24182844
    .line 24182845
    .line 24182846
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->X:Landroid/content/Context;

    .line 24182847
    .line 24182848
    invoke-virtual {p0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->b(Landroid/content/Context;)Z

    .line 24182849
    .line 24182850
    .line 24182851
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->f:Lcom/kwai/video/krtc/rtcengine/internal/i;

    .line 24182852
    .line 24182853
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/i;->a(Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;)I

    .line 24182854
    .line 24182855
    .line 24182856
    move-result v1

    .line 24182857
    const/16 v2, 0x17b4

    .line 24182858
    .line 24182859
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 24182860
    .line 24182861
    .line 24182862
    move-result v0

    .line 24182863
    const/4 v3, 0x3

    .line 24182864
    new-array v3, v3, [Ljava/lang/Object;

    .line 24182865
    .line 24182866
    const/4 v4, 0x0

    .line 24182867
    iget-object v5, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelId:Ljava/lang/String;

    .line 24182868
    .line 24182869
    aput-object v5, v3, v4

    .line 24182870
    .line 24182871
    const/4 v4, 0x1

    .line 24182872
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelProfile:I

    .line 24182873
    .line 24182874
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182875
    .line 24182876
    .line 24182877
    move-result-object v5

    .line 24182878
    aput-object v5, v3, v4

    .line 24182879
    .line 24182880
    const/4 v4, 0x2

    .line 24182881
    iget-boolean p1, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->isAudioOnly:Z

    .line 24182882
    .line 24182883
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182884
    .line 24182885
    .line 24182886
    move-result-object p1

    .line 24182887
    aput-object p1, v3, v4

    .line 24182888
    .line 24182889
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 24182890
    .line 24182891
    .line 24182892
    return v1
.end method

.method public k()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "246"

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
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->K:Z

    .line 327693
    .line 327694
    const/16 v1, 0x1882

    .line 327695
    .line 327696
    new-array v2, v0, [Ljava/lang/Object;

    .line 327697
    .line 327698
    invoke-virtual {p0, v1, v0, v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public final l()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->q()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->getRtcEngineInnerSetting()Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->isValid()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v1

    .line 327707
    if-eqz v1, :cond_1

    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->W:Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 327710
    .line 327711
    :cond_1
    return-void
.end method

.method public leaveChannel(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "81"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    const-string v0, ""

    .line 24969236
    .line 24969237
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->leaveChannel(Ljava/lang/String;Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public leaveChannel(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078721
    .line 34078722
    const-string v1, "82"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->w:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 34078745
    .line 34078746
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->a()V

    .line 34078747
    .line 34078748
    .line 34078749
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->x:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 34078750
    .line 34078751
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->a()V

    .line 34078752
    .line 34078753
    .line 34078754
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->f:Lcom/kwai/video/krtc/rtcengine/internal/i;

    .line 34078755
    .line 34078756
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/i;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34078757
    .line 34078758
    .line 34078759
    move-result p2

    .line 34078760
    const/16 v1, 0x17b5

    .line 34078761
    .line 34078762
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 34078763
    .line 34078764
    .line 34078765
    move-result v0

    .line 34078766
    const/4 v2, 0x1

    .line 34078767
    new-array v2, v2, [Ljava/lang/Object;

    .line 34078768
    .line 34078769
    const/4 v3, 0x0

    .line 34078770
    aput-object p1, v2, v3

    .line 34078771
    .line 34078772
    invoke-virtual {p0, v1, p2, v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 34078773
    .line 34078774
    .line 34078775
    return p2
.end method

.method public final m()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    new-instance v0, Landroid/os/HandlerThread;

    .line 327692
    .line 327693
    const-string v1, "AryaEngineCb"

    .line 327694
    .line 327695
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->L:Landroid/os/HandlerThread;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 327701
    .line 327702
    .line 327703
    new-instance v0, Landroid/os/Handler;

    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->L:Landroid/os/HandlerThread;

    .line 327706
    .line 327707
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v1

    .line 327711
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327712
    .line 327713
    .line 327714
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->M:Landroid/os/Handler;

    .line 327715
    .line 327716
    return-void
.end method

.method public muteAllRemoteAudioStreams()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "36"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->l()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public muteAllRemoteAudioStreams(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "34"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->c(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public muteAudioEffects()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "169"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->p:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/s;->f()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public muteAudioMixing()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "148"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/d;->d()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public muteLocalAudioStream()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "26"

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
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->w:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 327705
    .line 327706
    const/4 v2, 0x1

    .line 327707
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/t;->c(Z)V

    .line 327708
    .line 327709
    .line 327710
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327711
    .line 327712
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->f()I

    .line 327713
    .line 327714
    .line 327715
    move-result v1

    .line 327716
    const/16 v2, 0x1782

    .line 327717
    .line 327718
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327719
    .line 327720
    .line 327721
    move-result v0

    .line 327722
    const/4 v3, 0x0

    .line 327723
    new-array v3, v3, [Ljava/lang/Object;

    .line 327724
    .line 327725
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 327726
    .line 327727
    .line 327728
    return v1
.end method

.method public muteLocalVideoStream(Ljava/lang/String;)I
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17235969
    .line 17235970
    const-string v1, "56"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->x:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 17235993
    .line 17235994
    const/4 v2, 0x1

    .line 17235995
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/t;->c(Z)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 17235999
    .line 17236000
    const/4 v3, 0x0

    .line 17236001
    invoke-virtual {v1, p1, v3}, Lcom/kwai/video/krtc/rtcengine/internal/k;->a(Ljava/lang/String;Z)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    const/16 v4, 0x179d

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236012
    .line 17236013
    aput-object p1, v2, v3

    .line 17236014
    .line 17236015
    invoke-virtual {p0, v4, v1, v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return v1
.end method

.method public muteLocalVideoStreamWithContent(Ljava/lang/String;)I
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17235969
    .line 17235970
    const-string v1, "58"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->x:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 17235993
    .line 17235994
    const/4 v2, 0x1

    .line 17235995
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/t;->c(Z)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 17235999
    .line 17236000
    invoke-virtual {v1, p1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/k;->a(Ljava/lang/String;Z)I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    const/16 v3, 0x18d1

    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236011
    .line 17236012
    const/4 v4, 0x0

    .line 17236013
    aput-object p1, v2, v4

    .line 17236014
    .line 17236015
    invoke-virtual {p0, v3, v1, v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return v1
.end method

.method public muteRecordingSignal()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->w:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->c(Z)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->h()I

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method

.method public muteRemoteAudioStream(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/j;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public muteRemoteVideoStream(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "60"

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
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public muteSpeaker()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "38"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->n()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final n()V
    .locals 2

    .line 2490368
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 2490369
    .line 2490370
    const-string v1, "4"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/i;

    .line 2490380
    .line 2490381
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->v:Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 2490382
    .line 2490383
    invoke-direct {v0, v1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/i;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;Lcom/kwai/video/krtc/rtcengine/internal/y;)V

    .line 2490384
    .line 2490385
    .line 2490386
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->f:Lcom/kwai/video/krtc/rtcengine/internal/i;

    .line 2490387
    .line 2490388
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 2490389
    .line 2490390
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/rtcengine/internal/j;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/y;)V

    .line 2490391
    .line 2490392
    .line 2490393
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 2490394
    .line 2490395
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 2490396
    .line 2490397
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/rtcengine/internal/k;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/y;)V

    .line 2490398
    .line 2490399
    .line 2490400
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 2490401
    .line 2490402
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 2490403
    .line 2490404
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 2490405
    .line 2490406
    invoke-direct {v0, v1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/d;-><init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/rtcengine/internal/y;)V

    .line 2490407
    .line 2490408
    .line 2490409
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 2490410
    .line 2490411
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 2490412
    .line 2490413
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 2490414
    .line 2490415
    invoke-direct {v0, v1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/s;-><init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/rtcengine/internal/y;)V

    .line 2490416
    .line 2490417
    .line 2490418
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->p:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 2490419
    .line 2490420
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/b;

    .line 2490421
    .line 2490422
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 2490423
    .line 2490424
    invoke-direct {v0, v1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/b;-><init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/rtcengine/internal/y;)V

    .line 2490425
    .line 2490426
    .line 2490427
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->q:Lcom/kwai/video/krtc/rtcengine/internal/b;

    .line 2490428
    .line 2490429
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 2490430
    .line 2490431
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 2490432
    .line 2490433
    invoke-direct {v0, v1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/g;-><init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/rtcengine/internal/y;)V

    .line 2490434
    .line 2490435
    .line 2490436
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->r:Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 2490437
    .line 2490438
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/h;

    .line 2490439
    .line 2490440
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 2490441
    .line 2490442
    invoke-direct {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/h;-><init>(Lcom/kwai/video/krtc/Arya;)V

    .line 2490443
    .line 2490444
    .line 2490445
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->n:Lcom/kwai/video/krtc/rtcengine/internal/h;

    .line 2490446
    .line 2490447
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/c;

    .line 2490448
    .line 2490449
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 2490450
    .line 2490451
    invoke-direct {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/c;-><init>(Lcom/kwai/video/krtc/Arya;)V

    .line 2490452
    .line 2490453
    .line 2490454
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->i:Lcom/kwai/video/krtc/rtcengine/internal/c;

    .line 2490455
    .line 2490456
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/v;

    .line 2490457
    .line 2490458
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 2490459
    .line 2490460
    invoke-direct {v0, v1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/v;-><init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/rtcengine/internal/y;)V

    .line 2490461
    .line 2490462
    .line 2490463
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->j:Lcom/kwai/video/krtc/rtcengine/internal/v;

    .line 2490464
    .line 2490465
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 2490466
    .line 2490467
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 2490468
    .line 2490469
    invoke-direct {v0, v1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/e;-><init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/rtcengine/internal/y;)V

    .line 2490470
    .line 2490471
    .line 2490472
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->s:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 2490473
    .line 2490474
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/x;

    .line 2490475
    .line 2490476
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 2490477
    .line 2490478
    invoke-direct {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/x;-><init>(Lcom/kwai/video/krtc/Arya;)V

    .line 2490479
    .line 2490480
    .line 2490481
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->k:Lcom/kwai/video/krtc/rtcengine/internal/x;

    .line 2490482
    .line 2490483
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 2490484
    .line 2490485
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 2490486
    .line 2490487
    invoke-direct {v0, v1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/l;-><init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/rtcengine/internal/y;)V

    .line 2490488
    .line 2490489
    .line 2490490
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->l:Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 2490491
    .line 2490492
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 2490493
    .line 2490494
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 2490495
    .line 2490496
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/f;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/y;Lcom/kwai/video/krtc/Arya;)V

    .line 2490497
    .line 2490498
    .line 2490499
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->m:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 2490500
    .line 2490501
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 2490502
    .line 2490503
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/rtcengine/internal/m;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/y;)V

    .line 2490504
    .line 2490505
    .line 2490506
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->A:Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 2490507
    .line 2490508
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/o;

    .line 2490509
    .line 2490510
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 2490511
    .line 2490512
    invoke-direct {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/o;-><init>(Lcom/kwai/video/krtc/Arya;)V

    .line 2490513
    .line 2490514
    .line 2490515
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->B:Lcom/kwai/video/krtc/rtcengine/internal/o;

    .line 2490516
    .line 2490517
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 2490518
    .line 2490519
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/n$1;

    .line 2490520
    .line 2490521
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/n$1;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/n;)V

    .line 2490522
    .line 2490523
    .line 2490524
    invoke-direct {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/t;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/t$a;)V

    .line 2490525
    .line 2490526
    .line 2490527
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->w:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 2490528
    .line 2490529
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 2490530
    .line 2490531
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/n$2;

    .line 2490532
    .line 2490533
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/n$2;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/n;)V

    .line 2490534
    .line 2490535
    .line 2490536
    invoke-direct {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/t;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/t$a;)V

    .line 2490537
    .line 2490538
    .line 2490539
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->x:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 2490540
    .line 2490541
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/u;

    .line 2490542
    .line 2490543
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/rtcengine/internal/u;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/y;)V

    .line 2490544
    .line 2490545
    .line 2490546
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->y:Lcom/kwai/video/krtc/rtcengine/internal/u;

    .line 2490547
    .line 2490548
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/r;

    .line 2490549
    .line 2490550
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/rtcengine/internal/r;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/y;)V

    .line 2490551
    .line 2490552
    .line 2490553
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->C:Lcom/kwai/video/krtc/rtcengine/internal/r;

    .line 2490554
    .line 2490555
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->t()V

    .line 2490556
    .line 2490557
    .line 2490558
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->u()V

    .line 2490559
    .line 2490560
    .line 2490561
    return-void
.end method

.method public final o()V
    .locals 6

    .line 2686976
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 2686977
    .line 2686978
    const-string v1, "5"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->W:Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 2686988
    .line 2686989
    if-eqz v0, :cond_1

    .line 2686990
    .line 2686991
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->isValid()Z

    .line 2686992
    .line 2686993
    .line 2686994
    move-result v0

    .line 2686995
    if-eqz v0, :cond_1

    .line 2686996
    .line 2686997
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->W:Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 2686998
    .line 2686999
    iget-boolean v0, v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mUseStannis:Z

    .line 2687000
    .line 2687001
    if-nez v0, :cond_1

    .line 2687002
    .line 2687003
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->getInstance()Lcom/kwai/video/krtc/AryaManager;

    .line 2687004
    .line 2687005
    .line 2687006
    move-result-object v0

    .line 2687007
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->X:Landroid/content/Context;

    .line 2687008
    .line 2687009
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/AryaManager;->createAryaWithOutAudioEngine(Landroid/content/Context;)Lcom/kwai/video/krtc/Arya;

    .line 2687010
    .line 2687011
    .line 2687012
    move-result-object v0

    .line 2687013
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 2687014
    .line 2687015
    goto :goto_0

    .line 2687016
    :cond_1
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->getInstance()Lcom/kwai/video/krtc/AryaManager;

    .line 2687017
    .line 2687018
    .line 2687019
    move-result-object v0

    .line 2687020
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->X:Landroid/content/Context;

    .line 2687021
    .line 2687022
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/AryaManager;->createArya(Landroid/content/Context;)Lcom/kwai/video/krtc/Arya;

    .line 2687023
    .line 2687024
    .line 2687025
    move-result-object v0

    .line 2687026
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 2687027
    .line 2687028
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->p()V

    .line 2687029
    .line 2687030
    .line 2687031
    new-instance v0, Lcom/kwai/video/krtc/Arya$InitParam;

    .line 2687032
    .line 2687033
    invoke-direct {v0}, Lcom/kwai/video/krtc/Arya$InitParam;-><init>()V

    .line 2687034
    .line 2687035
    .line 2687036
    const/4 v1, 0x1

    .line 2687037
    iput-boolean v1, v0, Lcom/kwai/video/krtc/Arya$InitParam;->enableWebSocket:Z

    .line 2687038
    .line 2687039
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->v:Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 2687040
    .line 2687041
    iget-boolean v2, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->isCloudGameScene:Z

    .line 2687042
    .line 2687043
    iput-boolean v2, v0, Lcom/kwai/video/krtc/Arya$InitParam;->isCloudGameScene:Z

    .line 2687044
    .line 2687045
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687046
    .line 2687047
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687048
    .line 2687049
    .line 2687050
    const-string v3, "Arya init isCloudGameScene : "

    .line 2687051
    .line 2687052
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687053
    .line 2687054
    .line 2687055
    iget-boolean v3, v0, Lcom/kwai/video/krtc/Arya$InitParam;->isCloudGameScene:Z

    .line 2687056
    .line 2687057
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687058
    .line 2687059
    .line 2687060
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687061
    .line 2687062
    .line 2687063
    move-result-object v2

    .line 2687064
    const-string v3, "RtcEngineImpl"

    .line 2687065
    .line 2687066
    invoke-static {v3, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687067
    .line 2687068
    .line 2687069
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 2687070
    .line 2687071
    new-instance v3, Lcom/kwai/video/krtc/rtcengine/internal/n$a;

    .line 2687072
    .line 2687073
    iget-object v4, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->L:Landroid/os/HandlerThread;

    .line 2687074
    .line 2687075
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2687076
    .line 2687077
    .line 2687078
    move-result-object v4

    .line 2687079
    invoke-direct {v3, p0, v4}, Lcom/kwai/video/krtc/rtcengine/internal/n$a;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/n;Landroid/os/Looper;)V

    .line 2687080
    .line 2687081
    .line 2687082
    new-instance v4, Lcom/kwai/video/krtc/rtcengine/internal/n$b;

    .line 2687083
    .line 2687084
    const/4 v5, 0x0

    .line 2687085
    invoke-direct {v4, p0, v5}, Lcom/kwai/video/krtc/rtcengine/internal/n$b;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/n;Lcom/kwai/video/krtc/rtcengine/internal/n$1;)V

    .line 2687086
    .line 2687087
    .line 2687088
    invoke-virtual {v2, v5, v3, v4, v0}, Lcom/kwai/video/krtc/Arya;->init(Lcom/kwai/video/krtc/SignalMessageHandler;Lcom/kwai/video/krtc/observers/AryaCallObserver;Lcom/kwai/video/krtc/observers/AryaQosObserver;Lcom/kwai/video/krtc/Arya$InitParam;)Z

    .line 2687089
    .line 2687090
    .line 2687091
    new-instance v0, Lcom/kwai/video/krtc/Arya$AryaConfig;

    .line 2687092
    .line 2687093
    invoke-direct {v0}, Lcom/kwai/video/krtc/Arya$AryaConfig;-><init>()V

    .line 2687094
    .line 2687095
    .line 2687096
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->v:Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 2687097
    .line 2687098
    iget-object v3, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mAppId:Ljava/lang/String;

    .line 2687099
    .line 2687100
    iput-object v3, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->appId:Ljava/lang/String;

    .line 2687101
    .line 2687102
    iget-object v3, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mAppToken:Ljava/lang/String;

    .line 2687103
    .line 2687104
    iput-object v3, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->appToken:Ljava/lang/String;

    .line 2687105
    .line 2687106
    iget-object v3, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mUserId:Ljava/lang/String;

    .line 2687107
    .line 2687108
    iput-object v3, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->appUserId:Ljava/lang/String;

    .line 2687109
    .line 2687110
    iget-object v3, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mAppName:Ljava/lang/String;

    .line 2687111
    .line 2687112
    iput-object v3, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->appName:Ljava/lang/String;

    .line 2687113
    .line 2687114
    iget-object v3, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mAppVersion:Ljava/lang/String;

    .line 2687115
    .line 2687116
    iput-object v3, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->appVersion:Ljava/lang/String;

    .line 2687117
    .line 2687118
    iput-boolean v1, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableVideoRequest:Z

    .line 2687119
    .line 2687120
    iget-wide v3, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->dumpEnableFlag:J

    .line 2687121
    .line 2687122
    iput-wide v3, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->dumpEnableFlag:J

    .line 2687123
    .line 2687124
    iget-object v3, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->dumpPath:Ljava/lang/String;

    .line 2687125
    .line 2687126
    iput-object v3, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->dumpPath:Ljava/lang/String;

    .line 2687127
    .line 2687128
    iget-boolean v3, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mEnableNeedleLog:Z

    .line 2687129
    .line 2687130
    iput-boolean v3, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableNeedleLog:Z

    .line 2687131
    .line 2687132
    iget-boolean v3, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mEnableOpenApi:Z

    .line 2687133
    .line 2687134
    iput-boolean v3, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableOpenApi:Z

    .line 2687135
    .line 2687136
    iget-boolean v3, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mEnableDebugMode:Z

    .line 2687137
    .line 2687138
    iput-boolean v3, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableDebugMode:Z

    .line 2687139
    .line 2687140
    iput-boolean v1, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableUseTexture:Z

    .line 2687141
    .line 2687142
    iput-boolean v1, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->videoEnableCrop:Z

    .line 2687143
    .line 2687144
    iget v1, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->userNetworkType:I

    .line 2687145
    .line 2687146
    iput v1, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->userNetworkType:I

    .line 2687147
    .line 2687148
    iget-object v1, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mDeviceId:Ljava/lang/String;

    .line 2687149
    .line 2687150
    iput-object v1, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->deviceId:Ljava/lang/String;

    .line 2687151
    .line 2687152
    iget v1, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->httpRequestTimeout:I

    .line 2687153
    .line 2687154
    iput v1, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->httpRequestTimeout:I

    .line 2687155
    .line 2687156
    iget v1, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->httpRetryCount:I

    .line 2687157
    .line 2687158
    iput v1, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->httpRetryCount:I

    .line 2687159
    .line 2687160
    iget-boolean v1, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->enableNetState:Z

    .line 2687161
    .line 2687162
    iput-boolean v1, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableNetState:Z

    .line 2687163
    .line 2687164
    iget-wide v3, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->activeSpeakerForceNotifyInterval:J

    .line 2687165
    .line 2687166
    iput-wide v3, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->activeSpeakerForceNotifyInterval:J

    .line 2687167
    .line 2687168
    iget-boolean v1, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mEnableReportInvoke:Z

    .line 2687169
    .line 2687170
    iput-boolean v1, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableReportInvoke:Z

    .line 2687171
    .line 2687172
    iget-object v1, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->testHost:Ljava/lang/String;

    .line 2687173
    .line 2687174
    iput-object v1, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->testHost:Ljava/lang/String;

    .line 2687175
    .line 2687176
    iget-object v1, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->laneId:Ljava/lang/String;

    .line 2687177
    .line 2687178
    iput-object v1, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->laneId:Ljava/lang/String;

    .line 2687179
    .line 2687180
    iget-boolean v1, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->enableAllowNullInstanceId:Z

    .line 2687181
    .line 2687182
    iput-boolean v1, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableAllowNullInstanceId:Z

    .line 2687183
    .line 2687184
    iget-boolean v1, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->enableSignalingWebsocket:Z

    .line 2687185
    .line 2687186
    iput-boolean v1, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableSignalingWebsocket:Z

    .line 2687187
    .line 2687188
    iget-boolean v1, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->enableFetchJoinRequestMode:Z

    .line 2687189
    .line 2687190
    iput-boolean v1, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableFetchJoinRequestMode:Z

    .line 2687191
    .line 2687192
    iget-object v1, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->rtcDomainList:Ljava/util/ArrayList;

    .line 2687193
    .line 2687194
    iput-object v1, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->rtcDomainList:Ljava/util/ArrayList;

    .line 2687195
    .line 2687196
    iget-boolean v1, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->enableCacheSignalingResponse:Z

    .line 2687197
    .line 2687198
    iput-boolean v1, v0, Lcom/kwai/video/krtc/Arya$AryaConfig;->enableCacheSignalingResponse:Z

    .line 2687199
    .line 2687200
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/Arya$AryaConfig;)V

    .line 2687201
    .line 2687202
    .line 2687203
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 2687204
    .line 2687205
    invoke-virtual {v1, v0}, Lcom/kwai/video/krtc/Arya;->updateConfig(Lcom/kwai/video/krtc/Arya$AryaConfig;)V

    .line 2687206
    .line 2687207
    .line 2687208
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 2687209
    .line 2687210
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/rtcengine/internal/q;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/y;)V

    .line 2687211
    .line 2687212
    .line 2687213
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->t:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 2687214
    .line 2687215
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a()V

    .line 2687216
    .line 2687217
    .line 2687218
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 2687219
    .line 2687220
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->startBroadcastObserver()V

    .line 2687221
    .line 2687222
    .line 2687223
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "213"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->onBackground()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "214"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->onForeground()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public onOpenCameraFailed(Lcom/kwai/video/krtc/rtcengine/camera/a;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onRawVideo(I[BIIJIILjava/lang/String;ZZ)V
    .locals 17

    .line 176750592
    move-object/from16 v0, p0

    .line 176750593
    .line 176750594
    const-class v1, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 176750595
    .line 176750596
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 176750597
    .line 176750598
    .line 176750599
    move-result v2

    .line 176750600
    const/4 v3, 0x0

    .line 176750601
    const/4 v4, 0x1

    .line 176750602
    if-eqz v2, :cond_0

    .line 176750603
    .line 176750604
    const/16 v2, 0xa

    .line 176750605
    .line 176750606
    new-array v2, v2, [Ljava/lang/Object;

    .line 176750607
    .line 176750608
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176750609
    .line 176750610
    .line 176750611
    move-result-object v5

    .line 176750612
    aput-object v5, v2, v3

    .line 176750613
    .line 176750614
    aput-object p2, v2, v4

    .line 176750615
    .line 176750616
    const/4 v5, 0x2

    .line 176750617
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176750618
    .line 176750619
    .line 176750620
    move-result-object v6

    .line 176750621
    aput-object v6, v2, v5

    .line 176750622
    .line 176750623
    const/4 v5, 0x3

    .line 176750624
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176750625
    .line 176750626
    .line 176750627
    move-result-object v6

    .line 176750628
    aput-object v6, v2, v5

    .line 176750629
    .line 176750630
    const/4 v5, 0x4

    .line 176750631
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176750632
    .line 176750633
    .line 176750634
    move-result-object v6

    .line 176750635
    aput-object v6, v2, v5

    .line 176750636
    .line 176750637
    const/4 v5, 0x5

    .line 176750638
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176750639
    .line 176750640
    .line 176750641
    move-result-object v6

    .line 176750642
    aput-object v6, v2, v5

    .line 176750643
    .line 176750644
    const/4 v5, 0x6

    .line 176750645
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176750646
    .line 176750647
    .line 176750648
    move-result-object v6

    .line 176750649
    aput-object v6, v2, v5

    .line 176750650
    .line 176750651
    const/4 v5, 0x7

    .line 176750652
    aput-object p9, v2, v5

    .line 176750653
    .line 176750654
    const/16 v5, 0x8

    .line 176750655
    .line 176750656
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176750657
    .line 176750658
    .line 176750659
    move-result-object v6

    .line 176750660
    aput-object v6, v2, v5

    .line 176750661
    .line 176750662
    const/16 v5, 0x9

    .line 176750663
    .line 176750664
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176750665
    .line 176750666
    .line 176750667
    move-result-object v6

    .line 176750668
    aput-object v6, v2, v5

    .line 176750669
    .line 176750670
    const-string v5, "201"

    .line 176750671
    .line 176750672
    invoke-static {v2, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 176750673
    .line 176750674
    .line 176750675
    move-result v1

    .line 176750676
    if-eqz v1, :cond_0

    .line 176750677
    .line 176750678
    return-void

    .line 176750679
    :cond_0
    iget-object v5, v0, Lcom/kwai/video/krtc/rtcengine/internal/n;->t:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 176750680
    .line 176750681
    invoke-static/range {p2 .. p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 176750682
    .line 176750683
    .line 176750684
    move-result-object v6

    .line 176750685
    move/from16 v7, p3

    .line 176750686
    .line 176750687
    move/from16 v8, p4

    .line 176750688
    .line 176750689
    move/from16 v9, p1

    .line 176750690
    .line 176750691
    move/from16 v10, p7

    .line 176750692
    .line 176750693
    move/from16 v11, p8

    .line 176750694
    .line 176750695
    move-wide/from16 v12, p5

    .line 176750696
    .line 176750697
    move/from16 v14, p10

    .line 176750698
    .line 176750699
    invoke-virtual/range {v5 .. v14}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Ljava/nio/ByteBuffer;IIIIIJZ)V

    .line 176750700
    .line 176750701
    .line 176750702
    iget-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/n;->R:Z

    .line 176750703
    .line 176750704
    if-eqz v1, :cond_1

    .line 176750705
    .line 176750706
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 176750707
    .line 176750708
    invoke-static/range {p2 .. p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 176750709
    .line 176750710
    .line 176750711
    move-result-object v7

    .line 176750712
    move-object v5, v1

    .line 176750713
    move/from16 v6, p1

    .line 176750714
    .line 176750715
    move/from16 v8, p3

    .line 176750716
    .line 176750717
    move/from16 v9, p4

    .line 176750718
    .line 176750719
    move-wide/from16 v10, p5

    .line 176750720
    .line 176750721
    move/from16 v12, p7

    .line 176750722
    .line 176750723
    move/from16 v13, p8

    .line 176750724
    .line 176750725
    invoke-direct/range {v5 .. v13}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(ILjava/nio/ByteBuffer;IIJII)V

    .line 176750726
    .line 176750727
    .line 176750728
    iget-object v2, v0, Lcom/kwai/video/krtc/rtcengine/internal/n;->t:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 176750729
    .line 176750730
    invoke-virtual {v2, v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 176750731
    .line 176750732
    .line 176750733
    :cond_1
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 176750734
    .line 176750735
    if-eqz v1, :cond_4

    .line 176750736
    .line 176750737
    iget-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Q:Z

    .line 176750738
    .line 176750739
    if-nez v1, :cond_4

    .line 176750740
    .line 176750741
    iget-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/n;->R:Z

    .line 176750742
    .line 176750743
    if-nez v1, :cond_4

    .line 176750744
    .line 176750745
    new-instance v1, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;

    .line 176750746
    .line 176750747
    const/4 v15, 0x0

    .line 176750748
    move-object v6, v1

    .line 176750749
    move/from16 v7, p1

    .line 176750750
    .line 176750751
    move/from16 v8, p3

    .line 176750752
    .line 176750753
    move/from16 v9, p4

    .line 176750754
    .line 176750755
    move-wide/from16 v10, p5

    .line 176750756
    .line 176750757
    move/from16 v12, p7

    .line 176750758
    .line 176750759
    move/from16 v13, p8

    .line 176750760
    .line 176750761
    move-object/from16 v14, p9

    .line 176750762
    .line 176750763
    invoke-direct/range {v6 .. v15}, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;-><init>(IIIJIILjava/lang/String;Z)V

    .line 176750764
    .line 176750765
    .line 176750766
    iget-boolean v2, v0, Lcom/kwai/video/krtc/rtcengine/internal/n;->K:Z

    .line 176750767
    .line 176750768
    if-eqz v2, :cond_2

    .line 176750769
    .line 176750770
    iput v4, v1, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->sourceId:I

    .line 176750771
    .line 176750772
    :cond_2
    iget-object v6, v0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 176750773
    .line 176750774
    if-eqz p11, :cond_3

    .line 176750775
    .line 176750776
    iget-boolean v2, v0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ae:Z

    .line 176750777
    .line 176750778
    if-eqz v2, :cond_3

    .line 176750779
    .line 176750780
    const/4 v9, 0x1

    .line 176750781
    goto :goto_0

    .line 176750782
    :cond_3
    const/4 v9, 0x0

    .line 176750783
    :goto_0
    const/4 v10, 0x0

    .line 176750784
    const/4 v11, 0x0

    .line 176750785
    const/4 v12, 0x0

    .line 176750786
    move-object/from16 v7, p2

    .line 176750787
    .line 176750788
    move-object v8, v1

    .line 176750789
    invoke-virtual/range {v6 .. v12}, Lcom/kwai/video/krtc/Arya;->inputRawVideo([BLcom/kwai/video/krtc/Arya$VideoFrameAttribute;ZLandroid/graphics/Rect;Ljava/nio/ByteBuffer;Z)I

    .line 176750790
    .line 176750791
    .line 176750792
    :cond_4
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/n;->E:Ljava/util/Set;

    .line 176750793
    .line 176750794
    if-eqz v1, :cond_5

    .line 176750795
    .line 176750796
    if-nez p11, :cond_5

    .line 176750797
    .line 176750798
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 176750799
    .line 176750800
    .line 176750801
    move-result-object v1

    .line 176750802
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 176750803
    .line 176750804
    .line 176750805
    move-result v2

    .line 176750806
    if-eqz v2, :cond_5

    .line 176750807
    .line 176750808
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176750809
    .line 176750810
    .line 176750811
    move-result-object v2

    .line 176750812
    check-cast v2, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;

    .line 176750813
    .line 176750814
    iget-object v2, v2, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 176750815
    .line 176750816
    check-cast v2, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;

    .line 176750817
    .line 176750818
    invoke-interface {v2}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;->getRenderer()Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderer;

    .line 176750819
    .line 176750820
    .line 176750821
    move-result-object v2

    .line 176750822
    new-instance v3, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 176750823
    .line 176750824
    invoke-static/range {p2 .. p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 176750825
    .line 176750826
    .line 176750827
    move-result-object v7

    .line 176750828
    const-wide/16 v10, 0x0

    .line 176750829
    .line 176750830
    const/4 v14, 0x0

    .line 176750831
    const/4 v15, 0x1

    .line 176750832
    move-object v5, v3

    .line 176750833
    move/from16 v6, p1

    .line 176750834
    .line 176750835
    move/from16 v8, p3

    .line 176750836
    .line 176750837
    move/from16 v9, p4

    .line 176750838
    .line 176750839
    move/from16 v12, p7

    .line 176750840
    .line 176750841
    move/from16 v13, p8

    .line 176750842
    .line 176750843
    move/from16 v16, p10

    .line 176750844
    .line 176750845
    invoke-direct/range {v5 .. v16}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(ILjava/nio/ByteBuffer;IIJIIZZZ)V

    .line 176750846
    .line 176750847
    .line 176750848
    invoke-interface {v2, v3}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderer;->renderFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 176750849
    .line 176750850
    .line 176750851
    goto :goto_1

    .line 176750852
    :cond_5
    if-eqz p11, :cond_6

    .line 176750853
    .line 176750854
    iget-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ae:Z

    .line 176750855
    .line 176750856
    if-nez v1, :cond_7

    .line 176750857
    .line 176750858
    :cond_6
    invoke-virtual {v0, v4}, Lcom/kwai/video/krtc/rtcengine/internal/n;->b(I)V

    .line 176750859
    .line 176750860
    .line 176750861
    move/from16 v1, p3

    .line 176750862
    .line 176750863
    move/from16 v2, p4

    .line 176750864
    .line 176750865
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(II)V

    .line 176750866
    .line 176750867
    .line 176750868
    :cond_7
    return-void
.end method

.method public onRawVideo(Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/lang/String;ZZ)V
    .locals 19

    .line 68550656
    move-object/from16 v7, p0

    .line 68550657
    .line 68550658
    move-object/from16 v15, p1

    .line 68550659
    .line 68550660
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68550661
    .line 68550662
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550663
    .line 68550664
    .line 68550665
    move-result v0

    .line 68550666
    if-eqz v0, :cond_0

    .line 68550667
    .line 68550668
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v2

    .line 68550672
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v3

    .line 68550676
    const-class v5, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68550677
    .line 68550678
    const-string v6, "202"

    .line 68550679
    .line 68550680
    move-object/from16 v0, p1

    .line 68550681
    .line 68550682
    move-object/from16 v1, p2

    .line 68550683
    .line 68550684
    move-object/from16 v4, p0

    .line 68550685
    .line 68550686
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550687
    .line 68550688
    .line 68550689
    move-result v0

    .line 68550690
    if-eqz v0, :cond_0

    .line 68550691
    .line 68550692
    return-void

    .line 68550693
    :cond_0
    iget-object v0, v7, Lcom/kwai/video/krtc/rtcengine/internal/n;->t:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68550694
    .line 68550695
    move/from16 v1, p3

    .line 68550696
    .line 68550697
    invoke-virtual {v0, v15, v1}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/GL/TextureBuffer;Z)V

    .line 68550698
    .line 68550699
    .line 68550700
    iget-boolean v0, v7, Lcom/kwai/video/krtc/rtcengine/internal/n;->R:Z

    .line 68550701
    .line 68550702
    if-eqz v0, :cond_1

    .line 68550703
    .line 68550704
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 68550705
    .line 68550706
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getWidth()I

    .line 68550707
    .line 68550708
    .line 68550709
    move-result v9

    .line 68550710
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getHeight()I

    .line 68550711
    .line 68550712
    .line 68550713
    move-result v10

    .line 68550714
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTimestamp()J

    .line 68550715
    .line 68550716
    .line 68550717
    move-result-wide v11

    .line 68550718
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getRotation()I

    .line 68550719
    .line 68550720
    .line 68550721
    move-result v13

    .line 68550722
    move-object v8, v0

    .line 68550723
    move-object/from16 v14, p1

    .line 68550724
    .line 68550725
    move/from16 v15, p3

    .line 68550726
    .line 68550727
    invoke-direct/range {v8 .. v15}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(IIJILcom/kwai/video/krtc/GL/TextureBuffer;Z)V

    .line 68550728
    .line 68550729
    .line 68550730
    iget-object v2, v7, Lcom/kwai/video/krtc/rtcengine/internal/n;->t:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 68550731
    .line 68550732
    invoke-virtual {v2, v0}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 68550733
    .line 68550734
    .line 68550735
    :cond_1
    iget-object v0, v7, Lcom/kwai/video/krtc/rtcengine/internal/n;->E:Ljava/util/Set;

    .line 68550736
    .line 68550737
    const/4 v2, 0x0

    .line 68550738
    const/4 v3, 0x1

    .line 68550739
    if-eqz v0, :cond_6

    .line 68550740
    .line 68550741
    if-nez p4, :cond_6

    .line 68550742
    .line 68550743
    iget-boolean v4, v7, Lcom/kwai/video/krtc/rtcengine/internal/n;->R:Z

    .line 68550744
    .line 68550745
    if-nez v4, :cond_6

    .line 68550746
    .line 68550747
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68550748
    .line 68550749
    .line 68550750
    move-result-object v0

    .line 68550751
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68550752
    .line 68550753
    .line 68550754
    move-result v4

    .line 68550755
    if-eqz v4, :cond_6

    .line 68550756
    .line 68550757
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550758
    .line 68550759
    .line 68550760
    move-result-object v4

    .line 68550761
    check-cast v4, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;

    .line 68550762
    .line 68550763
    iget-object v4, v4, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 68550764
    .line 68550765
    check-cast v4, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;

    .line 68550766
    .line 68550767
    invoke-interface {v4}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;->getRenderer()Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderer;

    .line 68550768
    .line 68550769
    .line 68550770
    move-result-object v4

    .line 68550771
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getWidth()I

    .line 68550772
    .line 68550773
    .line 68550774
    move-result v5

    .line 68550775
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getHeight()I

    .line 68550776
    .line 68550777
    .line 68550778
    move-result v6

    .line 68550779
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getRotation()I

    .line 68550780
    .line 68550781
    .line 68550782
    move-result v13

    .line 68550783
    const/16 v8, 0x5a

    .line 68550784
    .line 68550785
    if-eq v13, v8, :cond_3

    .line 68550786
    .line 68550787
    const/16 v8, 0x10e

    .line 68550788
    .line 68550789
    if-ne v13, v8, :cond_2

    .line 68550790
    .line 68550791
    goto :goto_1

    .line 68550792
    :cond_2
    const/4 v8, 0x0

    .line 68550793
    goto :goto_2

    .line 68550794
    :cond_3
    :goto_1
    const/4 v8, 0x1

    .line 68550795
    :goto_2
    new-instance v15, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 68550796
    .line 68550797
    if-eqz v8, :cond_4

    .line 68550798
    .line 68550799
    move v9, v6

    .line 68550800
    goto :goto_3

    .line 68550801
    :cond_4
    move v9, v5

    .line 68550802
    :goto_3
    if-eqz v8, :cond_5

    .line 68550803
    .line 68550804
    move v10, v5

    .line 68550805
    goto :goto_4

    .line 68550806
    :cond_5
    move v10, v6

    .line 68550807
    :goto_4
    const-wide/16 v11, 0x0

    .line 68550808
    .line 68550809
    move-object v8, v15

    .line 68550810
    move-object/from16 v14, p1

    .line 68550811
    .line 68550812
    move-object v5, v15

    .line 68550813
    move/from16 v15, p3

    .line 68550814
    .line 68550815
    invoke-direct/range {v8 .. v15}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(IIJILcom/kwai/video/krtc/GL/TextureBuffer;Z)V

    .line 68550816
    .line 68550817
    .line 68550818
    invoke-interface {v4, v5}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderer;->renderFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 68550819
    .line 68550820
    .line 68550821
    goto :goto_0

    .line 68550822
    :cond_6
    if-eqz p4, :cond_7

    .line 68550823
    .line 68550824
    iget-boolean v0, v7, Lcom/kwai/video/krtc/rtcengine/internal/n;->ae:Z

    .line 68550825
    .line 68550826
    if-nez v0, :cond_8

    .line 68550827
    .line 68550828
    :cond_7
    invoke-virtual {v7, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->b(I)V

    .line 68550829
    .line 68550830
    .line 68550831
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getWidth()I

    .line 68550832
    .line 68550833
    .line 68550834
    move-result v0

    .line 68550835
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getHeight()I

    .line 68550836
    .line 68550837
    .line 68550838
    move-result v1

    .line 68550839
    invoke-virtual {v7, v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(II)V

    .line 68550840
    .line 68550841
    .line 68550842
    :cond_8
    iget-object v8, v7, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 68550843
    .line 68550844
    if-eqz v8, :cond_b

    .line 68550845
    .line 68550846
    iget-boolean v0, v7, Lcom/kwai/video/krtc/rtcengine/internal/n;->Q:Z

    .line 68550847
    .line 68550848
    if-nez v0, :cond_b

    .line 68550849
    .line 68550850
    iget-boolean v0, v7, Lcom/kwai/video/krtc/rtcengine/internal/n;->R:Z

    .line 68550851
    .line 68550852
    if-nez v0, :cond_b

    .line 68550853
    .line 68550854
    iget-boolean v0, v7, Lcom/kwai/video/krtc/rtcengine/internal/n;->K:Z

    .line 68550855
    .line 68550856
    if-eqz v0, :cond_9

    .line 68550857
    .line 68550858
    const/4 v11, 0x1

    .line 68550859
    const/4 v12, 0x0

    .line 68550860
    const/4 v13, 0x0

    .line 68550861
    const/4 v14, 0x0

    .line 68550862
    const/4 v15, 0x0

    .line 68550863
    const/16 v16, 0x0

    .line 68550864
    .line 68550865
    const/16 v17, 0x0

    .line 68550866
    .line 68550867
    const/16 v18, 0x0

    .line 68550868
    .line 68550869
    move-object/from16 v9, p1

    .line 68550870
    .line 68550871
    move-object/from16 v10, p2

    .line 68550872
    .line 68550873
    invoke-virtual/range {v8 .. v18}, Lcom/kwai/video/krtc/Arya;->inputRawVideo(Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/lang/String;IZZLjava/nio/ByteBuffer;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;ZZ)I

    .line 68550874
    .line 68550875
    .line 68550876
    goto :goto_6

    .line 68550877
    :cond_9
    if-eqz p4, :cond_a

    .line 68550878
    .line 68550879
    iget-boolean v0, v7, Lcom/kwai/video/krtc/rtcengine/internal/n;->ae:Z

    .line 68550880
    .line 68550881
    if-eqz v0, :cond_a

    .line 68550882
    .line 68550883
    const/4 v11, 0x1

    .line 68550884
    goto :goto_5

    .line 68550885
    :cond_a
    const/4 v11, 0x0

    .line 68550886
    :goto_5
    const/4 v12, 0x0

    .line 68550887
    const/4 v13, 0x0

    .line 68550888
    const/4 v14, 0x0

    .line 68550889
    const/4 v15, 0x0

    .line 68550890
    move-object/from16 v9, p1

    .line 68550891
    .line 68550892
    move-object/from16 v10, p2

    .line 68550893
    .line 68550894
    invoke-virtual/range {v8 .. v15}, Lcom/kwai/video/krtc/Arya;->inputRawVideo(Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/lang/String;ZLandroid/graphics/Rect;Ljava/nio/ByteBuffer;ZZ)I

    .line 68550895
    .line 68550896
    .line 68550897
    goto :goto_6

    .line 68550898
    :cond_b
    if-eqz p1, :cond_c

    .line 68550899
    .line 68550900
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->release()V

    .line 68550901
    .line 68550902
    .line 68550903
    :cond_c
    :goto_6
    return-void
.end method

.method public onScreencastStopped()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 196609
    .line 196610
    const-string v1, "203"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/rtcengine/internal/a0;->a:Lcom/kwai/video/krtc/rtcengine/internal/a0;

    .line 196620
    .line 196621
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public final p()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 720897
    .line 720898
    const-string v1, "6"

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
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->m()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    if-nez v0, :cond_1

    .line 720912
    .line 720913
    const-string v0, "RtcEngineImpl"

    .line 720914
    .line 720915
    const-string v1, "Aegon init start"

    .line 720916
    .line 720917
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->X:Landroid/content/Context;

    .line 720921
    .line 720922
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->v:Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 720923
    .line 720924
    iget-object v2, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->dumpPath:Ljava/lang/String;

    .line 720925
    .line 720926
    const/4 v3, 0x0

    .line 720927
    const-string/jumbo v4, "{}"

    .line 720928
    .line 720929
    .line 720930
    invoke-static {v1, v4, v2, v3}, Lcom/kuaishou/aegon/Aegon;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/aegon/Aegon$a;)V

    .line 720931
    .line 720932
    .line 720933
    const/4 v1, 0x0

    .line 720934
    invoke-static {v1}, Lcom/kuaishou/aegon/Aegon;->p(Z)V

    .line 720935
    .line 720936
    .line 720937
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/n$3;

    .line 720938
    .line 720939
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/n$3;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/n;)V

    .line 720940
    .line 720941
    .line 720942
    const/4 v2, 0x1

    .line 720943
    invoke-static {v1, v2}, Lcom/kuaishou/aegon/Aegon;->q(Lgx/k0;Z)V

    .line 720944
    .line 720945
    .line 720946
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->e()Laegon/chrome/net/d;

    .line 720947
    .line 720948
    .line 720949
    const-string v1, "Aegon init done"

    .line 720950
    .line 720951
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    goto :goto_0

    .line 720955
    :cond_1
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->e()Laegon/chrome/net/d;

    .line 720956
    .line 720957
    .line 720958
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "212"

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
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327692
    .line 327693
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 327697
    .line 327698
    if-eqz v1, :cond_1

    .line 327699
    .line 327700
    invoke-virtual {v1}, Lcom/kwai/video/krtc/Arya;->pause()V

    .line 327701
    .line 327702
    .line 327703
    :cond_1
    const/16 v1, 0x183c

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    const/4 v2, 0x0

    .line 327710
    new-array v3, v2, [Ljava/lang/Object;

    .line 327711
    .line 327712
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method

.method public pauseAllEffects()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "161"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->p:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/s;->a()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public pauseAllPlayAudio()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "173"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->q:Lcom/kwai/video/krtc/rtcengine/internal/b;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/b;->a()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public pauseAllRemoteVideoStreams(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "62"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/k;->b(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public pauseAudioMixing()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "143"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/d;->b()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public pauseEffect(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "158"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->p:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/s;->a(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public pauseFileStream(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "186"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->l:Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/l;->b(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public pausePlayAudioFile()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "181"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->r:Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/g;->c()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public pauseVideoRecording()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "209"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->pauseLiveRecording()V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    return v0

    .line 327708
    :cond_1
    const/4 v0, -0x1

    .line 327709
    return v0
.end method

.method public playAudioEffect(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "157"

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
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->p:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/s;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public preloadAudioEffect(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "164"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->p:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/s;->d(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public pushExternalRawAudioFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "122"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->i:Lcom/kwai/video/krtc/rtcengine/internal/c;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/c;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public pushExternalRawVideoFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)Z
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "125"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->j:Lcom/kwai/video/krtc/rtcengine/internal/v;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/v;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)Z

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r()V
    .locals 8

    .line 2686976
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 2686977
    .line 2686978
    const-string v1, "10"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 2686988
    .line 2686989
    if-nez v0, :cond_6

    .line 2686990
    .line 2686991
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Q:Z

    .line 2686992
    .line 2686993
    if-eqz v0, :cond_1

    .line 2686994
    .line 2686995
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->R:Z

    .line 2686996
    .line 2686997
    if-eqz v0, :cond_6

    .line 2686998
    .line 2686999
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2687000
    .line 2687001
    .line 2687002
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 2687003
    .line 2687004
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;-><init>()V

    .line 2687005
    .line 2687006
    .line 2687007
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Y:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 2687008
    .line 2687009
    const/4 v2, 0x0

    .line 2687010
    const/4 v3, 0x1

    .line 2687011
    if-eqz v1, :cond_2

    .line 2687012
    .line 2687013
    iget-object v4, v1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mContext:Landroid/content/Context;

    .line 2687014
    .line 2687015
    iput-object v4, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mContext:Landroid/content/Context;

    .line 2687016
    .line 2687017
    iget v4, v1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 2687018
    .line 2687019
    iput v4, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 2687020
    .line 2687021
    iget v4, v1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 2687022
    .line 2687023
    iput v4, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 2687024
    .line 2687025
    iget v4, v1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureFps:I

    .line 2687026
    .line 2687027
    iput v4, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureFps:I

    .line 2687028
    .line 2687029
    iget-boolean v4, v1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureTexture:Z

    .line 2687030
    .line 2687031
    iput-boolean v4, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureTexture:Z

    .line 2687032
    .line 2687033
    iget-boolean v4, v1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mRetryOpenCameraWhenDisconnet:Z

    .line 2687034
    .line 2687035
    iput-boolean v4, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mRetryOpenCameraWhenDisconnet:Z

    .line 2687036
    .line 2687037
    iget-boolean v4, v1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mUseFrontCamera:Z

    .line 2687038
    .line 2687039
    iput-boolean v4, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mUseFrontCamera:Z

    .line 2687040
    .line 2687041
    iget-boolean v4, v1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureScreen:Z

    .line 2687042
    .line 2687043
    iput-boolean v4, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureScreen:Z

    .line 2687044
    .line 2687045
    iget-boolean v4, v1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mUseGles30:Z

    .line 2687046
    .line 2687047
    iput-boolean v4, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mUseGles30:Z

    .line 2687048
    .line 2687049
    iget v4, v1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->orientationMode:I

    .line 2687050
    .line 2687051
    iput v4, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->orientationMode:I

    .line 2687052
    .line 2687053
    iget-object v1, v1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 2687054
    .line 2687055
    iput-object v1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 2687056
    .line 2687057
    goto :goto_0

    .line 2687058
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ac:Z

    .line 2687059
    .line 2687060
    if-eqz v1, :cond_3

    .line 2687061
    .line 2687062
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ad:Landroid/media/projection/MediaProjection;

    .line 2687063
    .line 2687064
    if-eqz v1, :cond_3

    .line 2687065
    .line 2687066
    iput-boolean v3, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureScreen:Z

    .line 2687067
    .line 2687068
    iput-object v1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 2687069
    .line 2687070
    :cond_3
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->X:Landroid/content/Context;

    .line 2687071
    .line 2687072
    iput-object v1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mContext:Landroid/content/Context;

    .line 2687073
    .line 2687074
    iput-boolean v3, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureTexture:Z

    .line 2687075
    .line 2687076
    iput-boolean v2, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mRetryOpenCameraWhenDisconnet:Z

    .line 2687077
    .line 2687078
    iput-boolean v3, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mUseFrontCamera:Z

    .line 2687079
    .line 2687080
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->b(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;)V

    .line 2687081
    .line 2687082
    .line 2687083
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Y:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 2687084
    .line 2687085
    :goto_0
    iget-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureScreen:Z

    .line 2687086
    .line 2687087
    const-string v4, "RtcEngineImpl"

    .line 2687088
    .line 2687089
    if-eqz v1, :cond_4

    .line 2687090
    .line 2687091
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Z:Z

    .line 2687092
    .line 2687093
    if-eqz v1, :cond_4

    .line 2687094
    .line 2687095
    iget v1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 2687096
    .line 2687097
    iget v5, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 2687098
    .line 2687099
    iget v6, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->aa:F

    .line 2687100
    .line 2687101
    iget v7, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ab:F

    .line 2687102
    .line 2687103
    invoke-virtual {p0, v1, v5, v6, v7}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(IIFF)Ljava/util/ArrayList;

    .line 2687104
    .line 2687105
    .line 2687106
    move-result-object v1

    .line 2687107
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2687108
    .line 2687109
    .line 2687110
    move-result-object v2

    .line 2687111
    check-cast v2, Ljava/lang/Integer;

    .line 2687112
    .line 2687113
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2687114
    .line 2687115
    .line 2687116
    move-result v2

    .line 2687117
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2687118
    .line 2687119
    .line 2687120
    move-result-object v1

    .line 2687121
    check-cast v1, Ljava/lang/Integer;

    .line 2687122
    .line 2687123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2687124
    .line 2687125
    .line 2687126
    move-result v1

    .line 2687127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687128
    .line 2687129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687130
    .line 2687131
    .line 2687132
    const-string v5, "initAndStartCamera, change resolution with ratio, from "

    .line 2687133
    .line 2687134
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687135
    .line 2687136
    .line 2687137
    iget v5, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 2687138
    .line 2687139
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687140
    .line 2687141
    .line 2687142
    const-string v5, "*"

    .line 2687143
    .line 2687144
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687145
    .line 2687146
    .line 2687147
    iget v6, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 2687148
    .line 2687149
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687150
    .line 2687151
    .line 2687152
    const-string v6, " to "

    .line 2687153
    .line 2687154
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687155
    .line 2687156
    .line 2687157
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687158
    .line 2687159
    .line 2687160
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687161
    .line 2687162
    .line 2687163
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687164
    .line 2687165
    .line 2687166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687167
    .line 2687168
    .line 2687169
    move-result-object v3

    .line 2687170
    invoke-static {v4, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687171
    .line 2687172
    .line 2687173
    iput v2, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureWidth:I

    .line 2687174
    .line 2687175
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureHeight:I

    .line 2687176
    .line 2687177
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687178
    .line 2687179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687180
    .line 2687181
    .line 2687182
    const-string v2, "initAndStartCamera config:"

    .line 2687183
    .line 2687184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687185
    .line 2687186
    .line 2687187
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->toString()Ljava/lang/String;

    .line 2687188
    .line 2687189
    .line 2687190
    move-result-object v2

    .line 2687191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687192
    .line 2687193
    .line 2687194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687195
    .line 2687196
    .line 2687197
    move-result-object v1

    .line 2687198
    invoke-static {v4, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687199
    .line 2687200
    .line 2687201
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 2687202
    .line 2687203
    if-nez v1, :cond_5

    .line 2687204
    .line 2687205
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->create(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;)Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 2687206
    .line 2687207
    .line 2687208
    move-result-object v0

    .line 2687209
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 2687210
    .line 2687211
    :cond_5
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 2687212
    .line 2687213
    invoke-virtual {v0, p0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->addCaptureCallback(Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;)V

    .line 2687214
    .line 2687215
    .line 2687216
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 2687217
    .line 2687218
    invoke-virtual {v0, p0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->addCameraErrorCallback(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraErrorCallback;)V

    .line 2687219
    .line 2687220
    .line 2687221
    :cond_6
    return-void
.end method

.method public registerAudioFrameObserver(Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16908289
    .line 16908290
    const-string v1, "227"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->C:Lcom/kwai/video/krtc/rtcengine/internal/r;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/r;->a(Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public registerMediaFrameObserver(Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;I)I
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40763393
    .line 40763394
    const-string v1, "119"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Number;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 40763412
    .line 40763413
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 40763414
    .line 40763415
    .line 40763416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763417
    .line 40763418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763419
    .line 40763420
    .line 40763421
    const-string v2, "registerMediaFrameObserver "

    .line 40763422
    .line 40763423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763424
    .line 40763425
    .line 40763426
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763427
    .line 40763428
    .line 40763429
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763430
    .line 40763431
    .line 40763432
    move-result-object v1

    .line 40763433
    const-string v2, "RtcEngineImpl"

    .line 40763434
    .line 40763435
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763436
    .line 40763437
    .line 40763438
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->t:Lcom/kwai/video/krtc/rtcengine/internal/q;

    .line 40763439
    .line 40763440
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/q;->a(Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;I)I

    .line 40763441
    .line 40763442
    .line 40763443
    move-result p1

    .line 40763444
    const/16 v1, 0x17d6

    .line 40763445
    .line 40763446
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 40763447
    .line 40763448
    .line 40763449
    move-result v0

    .line 40763450
    const/4 v2, 0x1

    .line 40763451
    new-array v2, v2, [Ljava/lang/Object;

    .line 40763452
    .line 40763453
    const/4 v3, 0x0

    .line 40763454
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object p2

    .line 40763458
    aput-object p2, v2, v3

    .line 40763459
    .line 40763460
    invoke-virtual {p0, v1, p1, v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 40763461
    .line 40763462
    .line 40763463
    return p1
.end method

.method public removeHandler(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170449
    .line 17170450
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-eqz v1, :cond_1

    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170457
    .line 17170458
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    const/16 p1, 0x1777

    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    const/4 v1, 0x0

    .line 17170468
    new-array v2, v1, [Ljava/lang/Object;

    .line 17170469
    .line 17170470
    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public removePublishStreamUrl(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "92"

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
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->B:Lcom/kwai/video/krtc/rtcengine/internal/o;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/o;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public restoreVideoEncoderConfiguration(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "55"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/k;->a(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public resume()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "211"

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
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327692
    .line 327693
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 327697
    .line 327698
    if-eqz v1, :cond_1

    .line 327699
    .line 327700
    invoke-virtual {v1}, Lcom/kwai/video/krtc/Arya;->resume()V

    .line 327701
    .line 327702
    .line 327703
    :cond_1
    const/16 v1, 0x183b

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    const/4 v2, 0x0

    .line 327710
    new-array v3, v2, [Ljava/lang/Object;

    .line 327711
    .line 327712
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method

.method public resumeAllEffects()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "162"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->p:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/s;->b()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public resumeAllPlayAudio(Z)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "174"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->q:Lcom/kwai/video/krtc/rtcengine/internal/b;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/b;->a(Z)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public resumeAllRemoteVideoStreams(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "63"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/k;->c(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public resumeAudioMixing()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "144"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/d;->c()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public resumeEffect(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "159"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->p:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/s;->b(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public resumeFileStream(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "187"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->l:Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/l;->c(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public resumePlayAudioFile()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "182"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->r:Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/g;->d()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public resumeVideoRecording()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "210"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->resumeLiveRecording()V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    return v0

    .line 327708
    :cond_1
    const/4 v0, -0x1

    .line 327709
    return v0
.end method

.method public final s()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "115"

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
    const-string v0, "RtcEngineImpl"

    .line 327700
    .line 327701
    const-string v1, "stopCaptureScreen"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->h:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 327707
    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->stopPreview()I

    .line 327711
    .line 327712
    .line 327713
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->h:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 327714
    .line 327715
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->destroy()V

    .line 327716
    .line 327717
    .line 327718
    const/4 v0, 0x0

    .line 327719
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->h:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 327720
    .line 327721
    :cond_1
    const/4 v0, 0x0

    .line 327722
    return v0
.end method

.method public seekFileStreamToMs(Ljava/lang/String;J)I
    .locals 6

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "188"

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
    move-result-object v0

    .line 41091083
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091084
    .line 41091085
    if-eq v0, v1, :cond_0

    .line 41091086
    .line 41091087
    check-cast v0, Ljava/lang/Number;

    .line 41091088
    .line 41091089
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091090
    .line 41091091
    .line 41091092
    move-result p1

    .line 41091093
    return p1

    .line 41091094
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->l:Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 41091095
    .line 41091096
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/l;->a(Ljava/lang/String;J)I

    .line 41091097
    .line 41091098
    .line 41091099
    move-result p1

    .line 41091100
    return p1
.end method

.method public sendCloudGameData([BZ)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "198"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->sendCloudGameData([BZ)V

    .line 41091094
    .line 41091095
    .line 41091096
    const/4 p1, 0x0

    .line 41091097
    return p1
.end method

.method public sendStreamMessage(I[B)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "195"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->y:Lcom/kwai/video/krtc/rtcengine/internal/u;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/u;->a(I[B)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public sendStreamMessage([B)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "196"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->broadcastToOtherParticipants([B)V

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x0

    .line 24969241
    return p1
.end method

.method public sendStreamMessageV3([B)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17170433
    .line 17170434
    const-string v1, "197"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 17170457
    .line 17170458
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/Arya;->broadcastToOtherParticipantsV3([B)V

    .line 17170459
    .line 17170460
    .line 17170461
    const/16 p1, 0x18ae

    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    const/4 v1, 0x0

    .line 17170468
    new-array v2, v1, [Ljava/lang/Object;

    .line 17170469
    .line 17170470
    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return v1
.end method

.method public setAVSyncSource(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "88"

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
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->f:Lcom/kwai/video/krtc/rtcengine/internal/i;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public setAudioEffectsVolume(F)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "168"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->p:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/s;->a(F)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setAudioFocusUser(Ljava/util/ArrayList;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "155"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->a(Ljava/util/ArrayList;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setAudioMixingPitch(I)I
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17235969
    .line 17235970
    const-string v1, "153"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 17235993
    .line 17235994
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->e(I)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    const/16 v2, 0x17fe

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    const/4 v3, 0x1

    .line 17236005
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const/4 v4, 0x0

    .line 17236008
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    aput-object p1, v3, v4

    .line 17236013
    .line 17236014
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return v1
.end method

.method public setAudioMixingPosition(I)I
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17235969
    .line 17235970
    const-string v1, "152"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 17235993
    .line 17235994
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->d(I)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    const/16 v2, 0x17fd

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    const/4 v3, 0x1

    .line 17236005
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const/4 v4, 0x0

    .line 17236008
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    aput-object p1, v3, v4

    .line 17236013
    .line 17236014
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return v1
.end method

.method public setAudioProfile(II)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "138"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/d;->b(II)V

    .line 41091094
    .line 41091095
    .line 41091096
    const/4 p1, 0x0

    .line 41091097
    return p1
.end method

.method public setAudioRecvRange(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "217"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->A:Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/m;->c(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setAudioTeamId(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "215"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->A:Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/m;->a(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setAudioTeamMode(I)I
    .locals 2
    .param p1    # I
        .annotation build Lcom/kwai/video/krtc/rtcengine/RtcEngineConstants$AudioTeamMode;
        .end annotation
    .end param

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "218"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->A:Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/m;->d(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setAudioTunnel(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "216"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->A:Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/m;->b(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setAudioTxDisabled(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->b(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAudioTxEnabled(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->a(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAudioVoiceRoleOption(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "137"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->n:Lcom/kwai/video/krtc/rtcengine/internal/h;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/h;->c(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setBeautyEffectOptions(ZLcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078721
    .line 34078722
    const-string v1, "118"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "setBeautyEffectOptions enable:"

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, ", options:"

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;->toString()Ljava/lang/String;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v1

    .line 34078753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v0

    .line 34078760
    const-string v1, "RtcEngineImpl"

    .line 34078761
    .line 34078762
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078763
    .line 34078764
    .line 34078765
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 34078766
    .line 34078767
    if-eqz v0, :cond_1

    .line 34078768
    .line 34078769
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->setBeautyEffectOptions(ZLcom/kwai/video/krtc/rtcengine/RtcEngine$FaceBeautyOptions;)V

    .line 34078770
    .line 34078771
    .line 34078772
    :cond_1
    return-void
.end method

.method public setCameraAutoFocusFaceModeEnabled(Z)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17235969
    .line 17235970
    const-string v1, "98"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "setCameraAutoFocusFaceModeEnabled "

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    const-string v1, "RtcEngineImpl"

    .line 17236005
    .line 17236006
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 17236010
    .line 17236011
    if-eqz v0, :cond_1

    .line 17236012
    .line 17236013
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->setCameraAutoFocusFaceModeEnabled(Z)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    const/4 p1, -0x1

    .line 17236019
    :goto_0
    return p1
.end method

.method public setCameraCaptureConfiguration(Lcom/kwai/video/krtc/rtcengine/camera/KCameraCapturerConfiguration;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17170433
    .line 17170434
    const-string v1, "93"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "RtcEngineImpl"

    .line 17170452
    .line 17170453
    const-string v1, "setCameraCaptureConfiguration"

    .line 17170454
    .line 17170455
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/camera/b;

    .line 17170459
    .line 17170460
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/camera/b;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraCapturerConfiguration;->cameraDirection:Lcom/kwai/video/krtc/rtcengine/camera/KCameraCapturerConfiguration$a;

    .line 17170464
    .line 17170465
    iput-object p1, v0, Lcom/kwai/video/krtc/rtcengine/camera/KCameraCapturerConfiguration;->cameraDirection:Lcom/kwai/video/krtc/rtcengine/camera/KCameraCapturerConfiguration$a;

    .line 17170466
    .line 17170467
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 17170468
    .line 17170469
    if-eqz p1, :cond_1

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->setCameraCapturerConfiguration(Lcom/kwai/video/krtc/rtcengine/camera/b;)I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p1

    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    const/4 p1, -0x1

    .line 17170477
    :goto_0
    return p1
.end method

.method public setCameraTorchOn(Z)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17235969
    .line 17235970
    const-string v1, "97"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "setCameraTorchOn "

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    const-string v1, "RtcEngineImpl"

    .line 17236005
    .line 17236006
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 17236010
    .line 17236011
    if-eqz v0, :cond_1

    .line 17236012
    .line 17236013
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->setCameraTorchOn(Z)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    const/4 p1, -0x1

    .line 17236019
    :goto_0
    return p1
.end method

.method public setCameraZoomFactor(F)F
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 25034753
    .line 25034754
    const-string v1, "95"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    const-string v0, "RtcEngineImpl"

    .line 25034772
    .line 25034773
    const-string v1, "setCameraZoomFactor"

    .line 25034774
    .line 25034775
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034776
    .line 25034777
    .line 25034778
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 25034779
    .line 25034780
    if-eqz v0, :cond_1

    .line 25034781
    .line 25034782
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->setCameraZoomFactor(F)F

    .line 25034783
    .line 25034784
    .line 25034785
    move-result p1

    .line 25034786
    goto :goto_0

    .line 25034787
    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    .line 25034788
    .line 25034789
    :goto_0
    return p1
.end method

.method public setCaptureSizeToDebugInfo(II)I
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078721
    .line 34078722
    const-string v1, "251"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 34078745
    .line 34078746
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->setCaptureSize(II)V

    .line 34078747
    .line 34078748
    .line 34078749
    const/16 v1, 0x18bf

    .line 34078750
    .line 34078751
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v0

    .line 34078755
    const/4 v2, 0x2

    .line 34078756
    new-array v2, v2, [Ljava/lang/Object;

    .line 34078757
    .line 34078758
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p1

    .line 34078762
    const/4 v3, 0x0

    .line 34078763
    aput-object p1, v2, v3

    .line 34078764
    .line 34078765
    const/4 p1, 0x1

    .line 34078766
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p2

    .line 34078770
    aput-object p2, v2, p1

    .line 34078771
    .line 34078772
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 34078773
    .line 34078774
    .line 34078775
    return v3
.end method

.method public setClientRole(Ljava/lang/String;I)I
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40763393
    .line 40763394
    const-string v1, "83"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Number;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763412
    .line 40763413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763414
    .line 40763415
    .line 40763416
    const-string v1, "setClientRole channelId:"

    .line 40763417
    .line 40763418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763422
    .line 40763423
    .line 40763424
    const-string v2, " role:"

    .line 40763425
    .line 40763426
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763427
    .line 40763428
    .line 40763429
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763430
    .line 40763431
    .line 40763432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object v0

    .line 40763436
    const-string v3, "RtcEngineImpl"

    .line 40763437
    .line 40763438
    invoke-static {v3, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763439
    .line 40763440
    .line 40763441
    const/4 v0, 0x2

    .line 40763442
    if-eq p2, v0, :cond_1

    .line 40763443
    .line 40763444
    const/4 v0, 0x1

    .line 40763445
    if-eq p2, v0, :cond_1

    .line 40763446
    .line 40763447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763448
    .line 40763449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763450
    .line 40763451
    .line 40763452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763453
    .line 40763454
    .line 40763455
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763456
    .line 40763457
    .line 40763458
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763459
    .line 40763460
    .line 40763461
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763462
    .line 40763463
    .line 40763464
    const-string p1, " is invalid value"

    .line 40763465
    .line 40763466
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763467
    .line 40763468
    .line 40763469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763470
    .line 40763471
    .line 40763472
    move-result-object p1

    .line 40763473
    invoke-static {v3, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763474
    .line 40763475
    .line 40763476
    const/4 p1, -0x1

    .line 40763477
    return p1

    .line 40763478
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->f:Lcom/kwai/video/krtc/rtcengine/internal/i;

    .line 40763479
    .line 40763480
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/i;->a(Ljava/lang/String;I)I

    .line 40763481
    .line 40763482
    .line 40763483
    move-result p1

    .line 40763484
    return p1
.end method

.method public setDefaultAudioRouteToSpeakerphone(Z)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17170433
    .line 17170434
    const-string v1, "128"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "setDefaultAudioRouteToSpeakerphone "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineImpl"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iput-boolean p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->J:Z

    .line 17170474
    .line 17170475
    const/4 p1, 0x0

    .line 17170476
    return p1
.end method

.method public setDefaultMuteAllRemoteAudioStreams()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->p()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public setDefaultMuteAllRemoteVideoStreams()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/k;->e()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public setDefaultUnmuteAllRemoteAudioStreams()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->q()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public setDefaultUnmuteAllRemoteVideoStreams()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 327705
    .line 327706
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/k;->f()I

    .line 327707
    .line 327708
    .line 327709
    move-result v1

    .line 327710
    const/16 v2, 0x17a4

    .line 327711
    .line 327712
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    const/4 v3, 0x0

    .line 327717
    new-array v3, v3, [Ljava/lang/Object;

    .line 327718
    .line 327719
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 327720
    .line 327721
    .line 327722
    return v1
.end method

.method public setDeviceLandscapeStatus(Z)V
    .locals 0

    return-void
.end method

.method public setEnableAudioMusicMode(Z)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "156"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->b(Z)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setEnableMonitorDebug(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16908289
    .line 16908290
    const-string v1, "261"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setEnableMonitorDebug(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setEnableRecordAutoResume(ZII)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57999361
    .line 57999362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57999363
    .line 57999364
    .line 57999365
    move-result v0

    .line 57999366
    if-eqz v0, :cond_0

    .line 57999367
    .line 57999368
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v1

    .line 57999372
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57999373
    .line 57999374
    .line 57999375
    move-result-object v2

    .line 57999376
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57999377
    .line 57999378
    .line 57999379
    move-result-object v3

    .line 57999380
    const-class v5, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57999381
    .line 57999382
    const-string v6, "260"

    .line 57999383
    .line 57999384
    move-object v4, p0

    .line 57999385
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999386
    .line 57999387
    .line 57999388
    move-result v0

    .line 57999389
    if-eqz v0, :cond_0

    .line 57999390
    .line 57999391
    return-void

    .line 57999392
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 57999393
    .line 57999394
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/Arya;->setEnableRecordAutoResume(ZII)V

    .line 57999395
    .line 57999396
    .line 57999397
    return-void
.end method

.method public setEncodeDebugInfoKey(Ljava/lang/String;)I
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24182785
    .line 24182786
    const-string v1, "253"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182804
    .line 24182805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    const-string v1, "setEncodeDebugInfoKey secretKey:"

    .line 24182809
    .line 24182810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    const-string v1, "RtcEngineImpl"

    .line 24182821
    .line 24182822
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 24182826
    .line 24182827
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 24182828
    .line 24182829
    .line 24182830
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 24182831
    .line 24182832
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/Arya;->setEncodeDebugInfoKey(Ljava/lang/String;)V

    .line 24182833
    .line 24182834
    .line 24182835
    const/16 v1, 0x18c9

    .line 24182836
    .line 24182837
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 24182838
    .line 24182839
    .line 24182840
    move-result v0

    .line 24182841
    const/4 v2, 0x1

    .line 24182842
    new-array v2, v2, [Ljava/lang/Object;

    .line 24182843
    .line 24182844
    const/4 v3, 0x0

    .line 24182845
    aput-object p1, v2, v3

    .line 24182846
    .line 24182847
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 24182848
    .line 24182849
    .line 24182850
    return v3
.end method

.method public setExternalRawVideoSource(Z)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24182785
    .line 24182786
    const-string v1, "124"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    iput-boolean p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Q:Z

    .line 24182801
    .line 24182802
    if-eqz p1, :cond_1

    .line 24182803
    .line 24182804
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 24182805
    .line 24182806
    if-eqz v1, :cond_1

    .line 24182807
    .line 24182808
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->Y:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;

    .line 24182809
    .line 24182810
    if-eqz v1, :cond_1

    .line 24182811
    .line 24182812
    iget-boolean v2, v1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mCaptureScreen:Z

    .line 24182813
    .line 24182814
    if-nez v2, :cond_1

    .line 24182815
    .line 24182816
    iget-object v1, v1, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 24182817
    .line 24182818
    if-nez v1, :cond_1

    .line 24182819
    .line 24182820
    const-string v1, "RtcEngineImpl"

    .line 24182821
    .line 24182822
    const-string v2, "setExternalRawVideoSource destroy camera"

    .line 24182823
    .line 24182824
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182825
    .line 24182826
    .line 24182827
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 24182828
    .line 24182829
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->destroy()V

    .line 24182830
    .line 24182831
    .line 24182832
    const/4 v1, 0x0

    .line 24182833
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 24182834
    .line 24182835
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->j:Lcom/kwai/video/krtc/rtcengine/internal/v;

    .line 24182836
    .line 24182837
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/v;->a(Z)V

    .line 24182838
    .line 24182839
    .line 24182840
    const/16 v1, 0x17db

    .line 24182841
    .line 24182842
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 24182843
    .line 24182844
    .line 24182845
    move-result v0

    .line 24182846
    const/4 v2, 0x1

    .line 24182847
    new-array v2, v2, [Ljava/lang/Object;

    .line 24182848
    .line 24182849
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object p1

    .line 24182853
    const/4 v3, 0x0

    .line 24182854
    aput-object p1, v2, v3

    .line 24182855
    .line 24182856
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 24182857
    .line 24182858
    .line 24182859
    return-void
.end method

.method public setHorizontalMode(Z)V
    .locals 1

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ah:Z

    .line 16842754
    .line 16842755
    iput-boolean p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ag:Z

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setHrtfModelPath(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "224"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->A:Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/m;->a(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setInEarMonitoringVolume(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "134"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->m:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/f;->a(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setLiveTranscoding(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "89"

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
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->B:Lcom/kwai/video/krtc/rtcengine/internal/o;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/o;->a(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/LiveTranscoding;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public setLocalPublishFallbackOption(Ljava/lang/String;I)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "77"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/k;->d(Ljava/lang/String;I)I

    .line 41091094
    .line 41091095
    .line 41091096
    const/4 p1, 0x0

    .line 41091097
    return p1
.end method

.method public setLocalRenderMode(II)I
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40763393
    .line 40763394
    const-string v1, "108"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Number;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763412
    .line 40763413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763414
    .line 40763415
    .line 40763416
    const-string v1, "setLocalRenderMode "

    .line 40763417
    .line 40763418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763422
    .line 40763423
    .line 40763424
    const-string v1, " mirror "

    .line 40763425
    .line 40763426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763427
    .line 40763428
    .line 40763429
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763430
    .line 40763431
    .line 40763432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object v0

    .line 40763436
    const-string v1, "RtcEngineImpl"

    .line 40763437
    .line 40763438
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763439
    .line 40763440
    .line 40763441
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->E:Ljava/util/Set;

    .line 40763442
    .line 40763443
    if-eqz v0, :cond_2

    .line 40763444
    .line 40763445
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40763446
    .line 40763447
    .line 40763448
    move-result-object v0

    .line 40763449
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40763450
    .line 40763451
    .line 40763452
    move-result v1

    .line 40763453
    if-eqz v1, :cond_1

    .line 40763454
    .line 40763455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763456
    .line 40763457
    .line 40763458
    move-result-object v1

    .line 40763459
    check-cast v1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;

    .line 40763460
    .line 40763461
    iget-object v1, v1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 40763462
    .line 40763463
    check-cast v1, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;

    .line 40763464
    .line 40763465
    invoke-interface {v1, p2}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;->setMirrorMode(I)V

    .line 40763466
    .line 40763467
    .line 40763468
    invoke-interface {v1, p1}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;->setVideoScaleMode(I)V

    .line 40763469
    .line 40763470
    .line 40763471
    goto :goto_0

    .line 40763472
    :cond_1
    const/4 p1, 0x0

    .line 40763473
    return p1

    .line 40763474
    :cond_2
    const/4 p1, -0x1

    .line 40763475
    return p1
.end method

.method public setLocalVoiceChanger(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "135"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->n:Lcom/kwai/video/krtc/rtcengine/internal/h;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/h;->a(I)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public setLocalVoiceReverbPreset(I)I
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17235969
    .line 17235970
    const-string v1, "136"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->n:Lcom/kwai/video/krtc/rtcengine/internal/h;

    .line 17235993
    .line 17235994
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/h;->b(I)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    const/16 v2, 0x17e7

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    const/4 v3, 0x1

    .line 17236005
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const/4 v4, 0x0

    .line 17236008
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    aput-object p1, v3, v4

    .line 17236013
    .line 17236014
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return v1
.end method

.method public setMixedAudioFrameParameters(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501249
    .line 40501250
    const-string v1, "231"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->C:Lcom/kwai/video/krtc/rtcengine/internal/r;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/r;->a(II)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setMuteRemote(ZZ)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078721
    .line 34078722
    const-string v1, "259"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 34078745
    .line 34078746
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->setMuteRemote(ZZ)V

    .line 34078747
    .line 34078748
    .line 34078749
    const/16 p1, 0x188a

    .line 34078750
    .line 34078751
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 34078752
    .line 34078753
    .line 34078754
    move-result p2

    .line 34078755
    const/4 v0, 0x0

    .line 34078756
    new-array v1, v0, [Ljava/lang/Object;

    .line 34078757
    .line 34078758
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 34078759
    .line 34078760
    .line 34078761
    return v0
.end method

.method public setMuteSpeaker(Z)I
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17170433
    .line 17170434
    const-string v1, "40"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 17170457
    .line 17170458
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->a(Z)V

    .line 17170459
    .line 17170460
    .line 17170461
    const/16 v1, 0x18c5

    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    const/4 v2, 0x1

    .line 17170468
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170469
    .line 17170470
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    const/4 v3, 0x0

    .line 17170475
    aput-object p1, v2, v3

    .line 17170476
    .line 17170477
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 17170478
    .line 17170479
    .line 17170480
    return v3
.end method

.method public setParameters(Ljava/lang/String;)I
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17170433
    .line 17170434
    const-string v1, "238"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 17170457
    .line 17170458
    const/4 v2, 0x0

    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/Arya;->setParameters(Ljava/lang/String;)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    const/16 v3, 0x1856

    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    const/4 v4, 0x1

    .line 17170472
    new-array v4, v4, [Ljava/lang/Object;

    .line 17170473
    .line 17170474
    aput-object p1, v4, v2

    .line 17170475
    .line 17170476
    invoke-virtual {p0, v3, v1, v0, v4}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return v1

    .line 17170480
    :cond_1
    return v2
.end method

.method public setPlaybackAudioFrameParameters(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288537
    .line 68288538
    const-string v7, "230"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->C:Lcom/kwai/video/krtc/rtcengine/internal/r;

    .line 68288549
    .line 68288550
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/internal/r;->b(IIII)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public setPreviewSizeToDebugInfo(II)I
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078721
    .line 34078722
    const-string v1, "252"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 34078745
    .line 34078746
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/krtc/Arya;->setPreviewSize(II)V

    .line 34078747
    .line 34078748
    .line 34078749
    const/16 v1, 0x18c0

    .line 34078750
    .line 34078751
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v0

    .line 34078755
    const/4 v2, 0x2

    .line 34078756
    new-array v2, v2, [Ljava/lang/Object;

    .line 34078757
    .line 34078758
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p1

    .line 34078762
    const/4 v3, 0x0

    .line 34078763
    aput-object p1, v2, v3

    .line 34078764
    .line 34078765
    const/4 p1, 0x1

    .line 34078766
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p2

    .line 34078770
    aput-object p2, v2, p1

    .line 34078771
    .line 34078772
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 34078773
    .line 34078774
    .line 34078775
    return v3
.end method

.method public setProperty(Ljava/lang/String;II)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 50593793
    .line 50593794
    const-string v1, "254"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 50593816
    .line 50593817
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 50593818
    .line 50593819
    .line 50593820
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 50593821
    .line 50593822
    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/video/krtc/Arya;->setProperty(Ljava/lang/String;II)V

    .line 50593823
    .line 50593824
    .line 50593825
    const/16 v1, 0x1887

    .line 50593826
    .line 50593827
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 50593828
    .line 50593829
    .line 50593830
    move-result v0

    .line 50593831
    const/4 v2, 0x3

    .line 50593832
    new-array v2, v2, [Ljava/lang/Object;

    .line 50593833
    .line 50593834
    const/4 v3, 0x0

    .line 50593835
    aput-object p1, v2, v3

    .line 50593836
    .line 50593837
    const/4 p1, 0x1

    .line 50593838
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object p2

    .line 50593842
    aput-object p2, v2, p1

    .line 50593843
    .line 50593844
    const/4 p1, 0x2

    .line 50593845
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object p2

    .line 50593849
    aput-object p2, v2, p1

    .line 50593850
    .line 50593851
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 50593852
    .line 50593853
    .line 50593854
    return v3
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 51642368
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 51642369
    .line 51642370
    const-string v1, "250"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move-object v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Ljava/lang/Number;

    .line 51642385
    .line 51642386
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51642387
    .line 51642388
    .line 51642389
    move-result p1

    .line 51642390
    return p1

    .line 51642391
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 51642392
    .line 51642393
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 51642394
    .line 51642395
    .line 51642396
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 51642397
    .line 51642398
    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/video/krtc/Arya;->setProperty(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51642399
    .line 51642400
    .line 51642401
    const/16 v1, 0x1886

    .line 51642402
    .line 51642403
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 51642404
    .line 51642405
    .line 51642406
    move-result v0

    .line 51642407
    const/4 v2, 0x3

    .line 51642408
    new-array v2, v2, [Ljava/lang/Object;

    .line 51642409
    .line 51642410
    const/4 v3, 0x0

    .line 51642411
    aput-object p1, v2, v3

    .line 51642412
    .line 51642413
    const/4 p1, 0x1

    .line 51642414
    aput-object p2, v2, p1

    .line 51642415
    .line 51642416
    const/4 p1, 0x2

    .line 51642417
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642418
    .line 51642419
    .line 51642420
    move-result-object p2

    .line 51642421
    aput-object p2, v2, p1

    .line 51642422
    .line 51642423
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 51642424
    .line 51642425
    .line 51642426
    return v3
.end method

.method public setRecordingAudioFrameParameters(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288537
    .line 68288538
    const-string v7, "228"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->C:Lcom/kwai/video/krtc/rtcengine/internal/r;

    .line 68288549
    .line 68288550
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/internal/r;->a(IIII)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public setRecordingRawAudioFrameParameters(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288537
    .line 68288538
    const-string v7, "232"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->C:Lcom/kwai/video/krtc/rtcengine/internal/r;

    .line 68288549
    .line 68288550
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/internal/r;->c(IIII)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public setRemoteDefaultVideoStreamType(Ljava/lang/String;I)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "75"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/k;->b(Ljava/lang/String;I)I

    .line 41091094
    .line 41091095
    .line 41091096
    const/4 p1, 0x0

    .line 41091097
    return p1
.end method

.method public setRemoteRenderMode(II)I
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40763393
    .line 40763394
    const-string v1, "110"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Number;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763412
    .line 40763413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763414
    .line 40763415
    .line 40763416
    const-string v1, "setRemoteRenderMode render "

    .line 40763417
    .line 40763418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763422
    .line 40763423
    .line 40763424
    const-string v1, " mirror "

    .line 40763425
    .line 40763426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763427
    .line 40763428
    .line 40763429
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763430
    .line 40763431
    .line 40763432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object v0

    .line 40763436
    const-string v1, "RtcEngineImpl"

    .line 40763437
    .line 40763438
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763439
    .line 40763440
    .line 40763441
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->F:Ljava/util/Map;

    .line 40763442
    .line 40763443
    if-nez v0, :cond_1

    .line 40763444
    .line 40763445
    const/4 p1, -0x1

    .line 40763446
    return p1

    .line 40763447
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 40763448
    .line 40763449
    .line 40763450
    move-result-object v0

    .line 40763451
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40763452
    .line 40763453
    .line 40763454
    move-result-object v0

    .line 40763455
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40763456
    .line 40763457
    .line 40763458
    move-result v1

    .line 40763459
    if-eqz v1, :cond_3

    .line 40763460
    .line 40763461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763462
    .line 40763463
    .line 40763464
    move-result-object v1

    .line 40763465
    check-cast v1, Ljava/lang/String;

    .line 40763466
    .line 40763467
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->F:Ljava/util/Map;

    .line 40763468
    .line 40763469
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763470
    .line 40763471
    .line 40763472
    move-result-object v1

    .line 40763473
    check-cast v1, Ljava/util/Set;

    .line 40763474
    .line 40763475
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40763476
    .line 40763477
    .line 40763478
    move-result-object v1

    .line 40763479
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40763480
    .line 40763481
    .line 40763482
    move-result v2

    .line 40763483
    if-eqz v2, :cond_2

    .line 40763484
    .line 40763485
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763486
    .line 40763487
    .line 40763488
    move-result-object v2

    .line 40763489
    check-cast v2, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;

    .line 40763490
    .line 40763491
    invoke-interface {v2, p2}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;->setMirrorMode(I)V

    .line 40763492
    .line 40763493
    .line 40763494
    invoke-interface {v2, p1}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;->setVideoScaleMode(I)V

    .line 40763495
    .line 40763496
    .line 40763497
    goto :goto_0

    .line 40763498
    :cond_3
    const/4 p1, 0x0

    .line 40763499
    return p1
.end method

.method public setRemoteRenderMode(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v3

    .line 68550668
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v4

    .line 68550672
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68550673
    .line 68550674
    const-string v7, "109"

    .line 68550675
    .line 68550676
    move-object v1, p1

    .line 68550677
    move-object v2, p2

    .line 68550678
    move-object v5, p0

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550680
    .line 68550681
    .line 68550682
    move-result-object v0

    .line 68550683
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550684
    .line 68550685
    if-eq v0, v1, :cond_0

    .line 68550686
    .line 68550687
    check-cast v0, Ljava/lang/Number;

    .line 68550688
    .line 68550689
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68550690
    .line 68550691
    .line 68550692
    move-result p1

    .line 68550693
    return p1

    .line 68550694
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550695
    .line 68550696
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550697
    .line 68550698
    .line 68550699
    const-string v1, "setRemoteRenderMode "

    .line 68550700
    .line 68550701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550702
    .line 68550703
    .line 68550704
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550705
    .line 68550706
    .line 68550707
    const-string v1, " ch "

    .line 68550708
    .line 68550709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550710
    .line 68550711
    .line 68550712
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550713
    .line 68550714
    .line 68550715
    const-string v1, " rend "

    .line 68550716
    .line 68550717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550718
    .line 68550719
    .line 68550720
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550721
    .line 68550722
    .line 68550723
    const-string v1, " mirror "

    .line 68550724
    .line 68550725
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550726
    .line 68550727
    .line 68550728
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550729
    .line 68550730
    .line 68550731
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550732
    .line 68550733
    .line 68550734
    move-result-object v0

    .line 68550735
    const-string v1, "RtcEngineImpl"

    .line 68550736
    .line 68550737
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550738
    .line 68550739
    .line 68550740
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->F:Ljava/util/Map;

    .line 68550741
    .line 68550742
    if-nez v0, :cond_1

    .line 68550743
    .line 68550744
    const/4 p1, -0x1

    .line 68550745
    return p1

    .line 68550746
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 68550747
    .line 68550748
    .line 68550749
    move-result-object v0

    .line 68550750
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68550751
    .line 68550752
    .line 68550753
    move-result-object v0

    .line 68550754
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68550755
    .line 68550756
    .line 68550757
    move-result v1

    .line 68550758
    const/4 v2, 0x0

    .line 68550759
    if-eqz v1, :cond_3

    .line 68550760
    .line 68550761
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550762
    .line 68550763
    .line 68550764
    move-result-object v1

    .line 68550765
    check-cast v1, Ljava/lang/String;

    .line 68550766
    .line 68550767
    const/4 v3, 0x2

    .line 68550768
    new-array v3, v3, [Ljava/lang/Object;

    .line 68550769
    .line 68550770
    aput-object p2, v3, v2

    .line 68550771
    .line 68550772
    const/4 v2, 0x1

    .line 68550773
    aput-object p1, v3, v2

    .line 68550774
    .line 68550775
    const-string v2, "%s-%s"

    .line 68550776
    .line 68550777
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550778
    .line 68550779
    .line 68550780
    move-result-object v2

    .line 68550781
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68550782
    .line 68550783
    .line 68550784
    move-result v2

    .line 68550785
    if-eqz v2, :cond_2

    .line 68550786
    .line 68550787
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->F:Ljava/util/Map;

    .line 68550788
    .line 68550789
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550790
    .line 68550791
    .line 68550792
    move-result-object v1

    .line 68550793
    check-cast v1, Ljava/util/Set;

    .line 68550794
    .line 68550795
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68550796
    .line 68550797
    .line 68550798
    move-result-object v1

    .line 68550799
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68550800
    .line 68550801
    .line 68550802
    move-result v2

    .line 68550803
    if-eqz v2, :cond_2

    .line 68550804
    .line 68550805
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550806
    .line 68550807
    .line 68550808
    move-result-object v2

    .line 68550809
    check-cast v2, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;

    .line 68550810
    .line 68550811
    invoke-interface {v2, p4}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;->setMirrorMode(I)V

    .line 68550812
    .line 68550813
    .line 68550814
    invoke-interface {v2, p3}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;->setVideoScaleMode(I)V

    .line 68550815
    .line 68550816
    .line 68550817
    goto :goto_0

    .line 68550818
    :cond_3
    return v2
.end method

.method public setRemoteSubscribeFallbackOption(Ljava/lang/String;I)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "76"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/k;->c(Ljava/lang/String;I)I

    .line 41091094
    .line 41091095
    .line 41091096
    const/4 p1, 0x0

    .line 41091097
    return p1
.end method

.method public setRemoteVideoStreamType(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57999361
    .line 57999362
    const-string v1, "74"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move-object v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 57999384
    .line 57999385
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/k;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 57999386
    .line 57999387
    .line 57999388
    const/4 p1, 0x0

    .line 57999389
    return p1
.end method

.method public setRxStreamMixerGain(Ljava/lang/String;ZF)I
    .locals 7

    .line 58195968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 58195969
    .line 58195970
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 58195971
    .line 58195972
    .line 58195973
    move-result v0

    .line 58195974
    if-eqz v0, :cond_0

    .line 58195975
    .line 58195976
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object v2

    .line 58195980
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58195981
    .line 58195982
    .line 58195983
    move-result-object v3

    .line 58195984
    const-class v5, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 58195985
    .line 58195986
    const-string v6, "154"

    .line 58195987
    .line 58195988
    move-object v1, p1

    .line 58195989
    move-object v4, p0

    .line 58195990
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 58195991
    .line 58195992
    .line 58195993
    move-result-object v0

    .line 58195994
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 58195995
    .line 58195996
    if-eq v0, v1, :cond_0

    .line 58195997
    .line 58195998
    check-cast v0, Ljava/lang/Number;

    .line 58195999
    .line 58196000
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58196001
    .line 58196002
    .line 58196003
    move-result p1

    .line 58196004
    return p1

    .line 58196005
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 58196006
    .line 58196007
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/j;->a(Ljava/lang/String;ZF)I

    .line 58196008
    .line 58196009
    .line 58196010
    move-result p1

    .line 58196011
    return p1
.end method

.method public setVideoEncoderConfiguration(Ljava/lang/String;I)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "54"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/k;->a(Ljava/lang/String;I)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public setVideoEncoderConfiguration(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078721
    .line 34078722
    const-string v1, "53"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->V:Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;

    .line 34078740
    .line 34078741
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 34078742
    .line 34078743
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/k;->a(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;)I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    return p1
.end method

.method public setVocalBgmDelay(I)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "139"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->f(I)V

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x0

    .line 24969241
    return p1
.end method

.method public setVolumeOfEffect(Ljava/lang/String;D)I
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    const-string v2, "171"

    .line 34078733
    .line 34078734
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078739
    .line 34078740
    if-eq v0, v1, :cond_0

    .line 34078741
    .line 34078742
    check-cast v0, Ljava/lang/Number;

    .line 34078743
    .line 34078744
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p1

    .line 34078748
    return p1

    .line 34078749
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->p:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 34078750
    .line 34078751
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/s;->a(Ljava/lang/String;D)I

    .line 34078752
    .line 34078753
    .line 34078754
    move-result p1

    .line 34078755
    return p1
.end method

.method public startAudioMixing(Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;)I
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24182785
    .line 24182786
    const-string v1, "140"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 24182804
    .line 24182805
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 24182809
    .line 24182810
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->a(Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;)I

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v1

    .line 24182814
    const/16 v2, 0x18be

    .line 24182815
    .line 24182816
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 24182817
    .line 24182818
    .line 24182819
    move-result v0

    .line 24182820
    const/16 v3, 0x9

    .line 24182821
    .line 24182822
    new-array v3, v3, [Ljava/lang/Object;

    .line 24182823
    .line 24182824
    const/4 v4, 0x0

    .line 24182825
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->mode:I

    .line 24182826
    .line 24182827
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v5

    .line 24182831
    aput-object v5, v3, v4

    .line 24182832
    .line 24182833
    const/4 v4, 0x1

    .line 24182834
    iget-boolean v5, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->replace:Z

    .line 24182835
    .line 24182836
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v5

    .line 24182840
    aput-object v5, v3, v4

    .line 24182841
    .line 24182842
    const/4 v4, 0x2

    .line 24182843
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->cycle:I

    .line 24182844
    .line 24182845
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object v5

    .line 24182849
    aput-object v5, v3, v4

    .line 24182850
    .line 24182851
    const/4 v4, 0x3

    .line 24182852
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->progressIntervalMs:I

    .line 24182853
    .line 24182854
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v5

    .line 24182858
    aput-object v5, v3, v4

    .line 24182859
    .line 24182860
    const/4 v4, 0x4

    .line 24182861
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->mixIntoChannelProfile:I

    .line 24182862
    .line 24182863
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object v5

    .line 24182867
    aput-object v5, v3, v4

    .line 24182868
    .line 24182869
    const/4 v4, 0x5

    .line 24182870
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->role:I

    .line 24182871
    .line 24182872
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182873
    .line 24182874
    .line 24182875
    move-result-object v5

    .line 24182876
    aput-object v5, v3, v4

    .line 24182877
    .line 24182878
    const/4 v4, 0x6

    .line 24182879
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->bgmId:I

    .line 24182880
    .line 24182881
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182882
    .line 24182883
    .line 24182884
    move-result-object v5

    .line 24182885
    aput-object v5, v3, v4

    .line 24182886
    .line 24182887
    const/4 v4, 0x7

    .line 24182888
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->bgmStartPos:I

    .line 24182889
    .line 24182890
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182891
    .line 24182892
    .line 24182893
    move-result-object v5

    .line 24182894
    aput-object v5, v3, v4

    .line 24182895
    .line 24182896
    const/16 v4, 0x8

    .line 24182897
    .line 24182898
    iget-boolean p1, p1, Lcom/kwai/video/krtc/rtcengine/AudioMixingParam;->publishBgmOffset:Z

    .line 24182899
    .line 24182900
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182901
    .line 24182902
    .line 24182903
    move-result-object p1

    .line 24182904
    aput-object p1, v3, v4

    .line 24182905
    .line 24182906
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 24182907
    .line 24182908
    .line 24182909
    return v1
.end method

.method public startAudioRecording(I)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 25034753
    .line 25034754
    const-string v1, "190"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->s:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 25034772
    .line 25034773
    if-eqz v0, :cond_1

    .line 25034774
    .line 25034775
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/e;->a(I)I

    .line 25034776
    .line 25034777
    .line 25034778
    move-result p1

    .line 25034779
    return p1

    .line 25034780
    :cond_1
    const/4 p1, -0x1

    .line 25034781
    return p1
.end method

.method public startAudioRecording(III)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57999361
    .line 57999362
    const-string v1, "191"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->s:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 57999384
    .line 57999385
    if-eqz v0, :cond_1

    .line 57999386
    .line 57999387
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/e;->a(III)I

    .line 57999388
    .line 57999389
    .line 57999390
    move-result p1

    .line 57999391
    return p1

    .line 57999392
    :cond_1
    const/4 p1, -0x1

    .line 57999393
    return p1
.end method

.method public startAudioRecording(Ljava/lang/String;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17170433
    .line 17170434
    const-string v1, "192"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->s:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/e;->a(Ljava/lang/String;)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1

    .line 17170460
    :cond_1
    const/4 p1, -0x1

    .line 17170461
    return p1
.end method

.method public startFileStream(Ljava/lang/String;Ljava/util/ArrayList;Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;)I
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
    const-class v4, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 50593793
    .line 50593794
    const-string v5, "183"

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
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 50593816
    .line 50593817
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 50593818
    .line 50593819
    .line 50593820
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->l:Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 50593821
    .line 50593822
    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/l;->a(Ljava/lang/String;Ljava/util/ArrayList;Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;)I

    .line 50593823
    .line 50593824
    .line 50593825
    move-result v1

    .line 50593826
    const/16 v2, 0x1818

    .line 50593827
    .line 50593828
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 50593829
    .line 50593830
    .line 50593831
    move-result v0

    .line 50593832
    const/4 v3, 0x3

    .line 50593833
    new-array v3, v3, [Ljava/lang/Object;

    .line 50593834
    .line 50593835
    const/4 v4, 0x0

    .line 50593836
    aput-object p1, v3, v4

    .line 50593837
    .line 50593838
    const/4 p1, 0x1

    .line 50593839
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 50593840
    .line 50593841
    .line 50593842
    move-result p2

    .line 50593843
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object p2

    .line 50593847
    aput-object p2, v3, p1

    .line 50593848
    .line 50593849
    const/4 p1, 0x2

    .line 50593850
    iget-object p2, p3, Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;->savePath:Ljava/lang/String;

    .line 50593851
    .line 50593852
    aput-object p2, v3, p1

    .line 50593853
    .line 50593854
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 50593855
    .line 50593856
    .line 50593857
    return v1
.end method

.method public startFileStream(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 51642368
    const-class v4, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 51642369
    .line 51642370
    const-string v5, "184"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Ljava/lang/Number;

    .line 51642385
    .line 51642386
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51642387
    .line 51642388
    .line 51642389
    move-result p1

    .line 51642390
    return p1

    .line 51642391
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;

    .line 51642392
    .line 51642393
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;-><init>()V

    .line 51642394
    .line 51642395
    .line 51642396
    iput-object p3, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;->savePath:Ljava/lang/String;

    .line 51642397
    .line 51642398
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 51642399
    .line 51642400
    invoke-direct {v1}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 51642401
    .line 51642402
    .line 51642403
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->l:Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 51642404
    .line 51642405
    invoke-virtual {v2, p1, p2, v0}, Lcom/kwai/video/krtc/rtcengine/internal/l;->a(Ljava/lang/String;Ljava/util/ArrayList;Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;)I

    .line 51642406
    .line 51642407
    .line 51642408
    move-result v0

    .line 51642409
    const/16 v2, 0x1818

    .line 51642410
    .line 51642411
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 51642412
    .line 51642413
    .line 51642414
    move-result v1

    .line 51642415
    const/4 v3, 0x3

    .line 51642416
    new-array v3, v3, [Ljava/lang/Object;

    .line 51642417
    .line 51642418
    const/4 v4, 0x0

    .line 51642419
    aput-object p1, v3, v4

    .line 51642420
    .line 51642421
    const/4 p1, 0x1

    .line 51642422
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51642423
    .line 51642424
    .line 51642425
    move-result p2

    .line 51642426
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642427
    .line 51642428
    .line 51642429
    move-result-object p2

    .line 51642430
    aput-object p2, v3, p1

    .line 51642431
    .line 51642432
    const/4 p1, 0x2

    .line 51642433
    aput-object p3, v3, p1

    .line 51642434
    .line 51642435
    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 51642436
    .line 51642437
    .line 51642438
    return v0
.end method

.method public startPlayAudio(Ljava/lang/String;Ljava/lang/String;ZZ)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288529
    .line 68288530
    const-string v7, "177"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/lang/Number;

    .line 68288544
    .line 68288545
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p1

    .line 68288549
    return p1

    .line 68288550
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 68288551
    .line 68288552
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 68288553
    .line 68288554
    .line 68288555
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->r:Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 68288556
    .line 68288557
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/internal/g;->a(Ljava/lang/String;Ljava/lang/String;ZZ)I

    .line 68288558
    .line 68288559
    .line 68288560
    move-result v1

    .line 68288561
    const/16 v2, 0x1811

    .line 68288562
    .line 68288563
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 68288564
    .line 68288565
    .line 68288566
    move-result v0

    .line 68288567
    const/4 v3, 0x4

    .line 68288568
    new-array v3, v3, [Ljava/lang/Object;

    .line 68288569
    .line 68288570
    const/4 v4, 0x0

    .line 68288571
    aput-object p1, v3, v4

    .line 68288572
    .line 68288573
    const/4 p1, 0x1

    .line 68288574
    aput-object p2, v3, p1

    .line 68288575
    .line 68288576
    const/4 p1, 0x2

    .line 68288577
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object p2

    .line 68288581
    aput-object p2, v3, p1

    .line 68288582
    .line 68288583
    const/4 p1, 0x3

    .line 68288584
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288585
    .line 68288586
    .line 68288587
    move-result-object p2

    .line 68288588
    aput-object p2, v3, p1

    .line 68288589
    .line 68288590
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 68288591
    .line 68288592
    .line 68288593
    return v1
.end method

.method public startPlayAudio(Ljava/lang/String;[BFZ)I
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v3

    .line 68550668
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v4

    .line 68550672
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68550673
    .line 68550674
    const-string v7, "172"

    .line 68550675
    .line 68550676
    move-object v1, p1

    .line 68550677
    move-object v2, p2

    .line 68550678
    move-object v5, p0

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550680
    .line 68550681
    .line 68550682
    move-result-object v0

    .line 68550683
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550684
    .line 68550685
    if-eq v0, v1, :cond_0

    .line 68550686
    .line 68550687
    check-cast v0, Ljava/lang/Number;

    .line 68550688
    .line 68550689
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68550690
    .line 68550691
    .line 68550692
    move-result p1

    .line 68550693
    return p1

    .line 68550694
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->q:Lcom/kwai/video/krtc/rtcengine/internal/b;

    .line 68550695
    .line 68550696
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/internal/b;->a(Ljava/lang/String;[BFZ)I

    .line 68550697
    .line 68550698
    .line 68550699
    move-result p1

    .line 68550700
    return p1
.end method

.method public startPlayAudioFile(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 57999361
    .line 57999362
    const-string v1, "179"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move-object v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->r:Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 57999384
    .line 57999385
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/g;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 57999386
    .line 57999387
    .line 57999388
    move-result p1

    .line 57999389
    return p1
.end method

.method public startPreview()I
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 720897
    .line 720898
    const-string v1, "112"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v1, "startPreview localVideoModuleEnabled:"

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->O:Z

    .line 720926
    .line 720927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    const-string v1, "RtcEngineImpl"

    .line 720935
    .line 720936
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->O:Z

    .line 720940
    .line 720941
    const/4 v1, -0x1

    .line 720942
    if-nez v0, :cond_1

    .line 720943
    .line 720944
    return v1

    .line 720945
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->r()V

    .line 720946
    .line 720947
    .line 720948
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720949
    .line 720950
    .line 720951
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 720952
    .line 720953
    if-eqz v0, :cond_2

    .line 720954
    .line 720955
    iget-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->P:Z

    .line 720956
    .line 720957
    if-nez v2, :cond_2

    .line 720958
    .line 720959
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->startPreview()I

    .line 720960
    .line 720961
    .line 720962
    move-result v1

    .line 720963
    const/4 v0, 0x1

    .line 720964
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->P:Z

    .line 720965
    .line 720966
    :cond_2
    return v1
.end method

.method public startPushImage(Ljava/lang/String;Landroid/graphics/Bitmap;)I
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078721
    .line 34078722
    const-string v1, "84"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, "startPushImage channelId:"

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    const-string v1, "RtcEngineImpl"

    .line 34078757
    .line 34078758
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 34078762
    .line 34078763
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 34078764
    .line 34078765
    .line 34078766
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 34078767
    .line 34078768
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/k;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)I

    .line 34078769
    .line 34078770
    .line 34078771
    move-result p2

    .line 34078772
    const/16 v1, 0x17b7

    .line 34078773
    .line 34078774
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 34078775
    .line 34078776
    .line 34078777
    move-result v0

    .line 34078778
    const/4 v2, 0x1

    .line 34078779
    new-array v2, v2, [Ljava/lang/Object;

    .line 34078780
    .line 34078781
    const/4 v3, 0x0

    .line 34078782
    aput-object p1, v2, v3

    .line 34078783
    .line 34078784
    invoke-virtual {p0, v1, p2, v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 34078785
    .line 34078786
    .line 34078787
    return p2
.end method

.method public declared-synchronized startScreenCapture(Ljava/lang/String;Landroid/media/projection/MediaProjection;)I
    .locals 4

    .line 40763392
    monitor-enter p0

    .line 40763393
    :try_start_0
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40763394
    .line 40763395
    const-string v1, "86"

    .line 40763396
    .line 40763397
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763398
    .line 40763399
    .line 40763400
    move-result-object v0

    .line 40763401
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763402
    .line 40763403
    if-eq v0, v1, :cond_0

    .line 40763404
    .line 40763405
    check-cast v0, Ljava/lang/Number;

    .line 40763406
    .line 40763407
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40763408
    .line 40763409
    .line 40763410
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40763411
    monitor-exit p0

    .line 40763412
    return p1

    .line 40763413
    :cond_0
    :try_start_1
    const-string v0, "RtcEngineImpl"

    .line 40763414
    .line 40763415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763416
    .line 40763417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763418
    .line 40763419
    .line 40763420
    const-string v2, "startScreenCapture with channelId:"

    .line 40763421
    .line 40763422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763423
    .line 40763424
    .line 40763425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763426
    .line 40763427
    .line 40763428
    const-string v2, " and mediaProjection:"

    .line 40763429
    .line 40763430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763431
    .line 40763432
    .line 40763433
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763434
    .line 40763435
    .line 40763436
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763437
    .line 40763438
    .line 40763439
    move-result-object v1

    .line 40763440
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763441
    .line 40763442
    .line 40763443
    const/4 v0, 0x1

    .line 40763444
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ae:Z

    .line 40763445
    .line 40763446
    invoke-virtual {p0, p2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Landroid/media/projection/MediaProjection;)I

    .line 40763447
    .line 40763448
    .line 40763449
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 40763450
    .line 40763451
    invoke-virtual {v0, p2}, Lcom/kwai/video/krtc/Arya;->startAudioInnerCap(Landroid/media/projection/MediaProjection;)Z

    .line 40763452
    .line 40763453
    .line 40763454
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->f:Lcom/kwai/video/krtc/rtcengine/internal/i;

    .line 40763455
    .line 40763456
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/i;->a(Ljava/lang/String;)I

    .line 40763457
    .line 40763458
    .line 40763459
    move-result v0

    .line 40763460
    const-string v1, "RtcEngineImpl"

    .line 40763461
    .line 40763462
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40763463
    .line 40763464
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763465
    .line 40763466
    .line 40763467
    const-string v3, "startScreenCapture with channelId:"

    .line 40763468
    .line 40763469
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763470
    .line 40763471
    .line 40763472
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763473
    .line 40763474
    .line 40763475
    const-string p1, " and mediaProjection:"

    .line 40763476
    .line 40763477
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763478
    .line 40763479
    .line 40763480
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763481
    .line 40763482
    .line 40763483
    const-string p1, " done"

    .line 40763484
    .line 40763485
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763486
    .line 40763487
    .line 40763488
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763489
    .line 40763490
    .line 40763491
    move-result-object p1

    .line 40763492
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40763493
    .line 40763494
    .line 40763495
    monitor-exit p0

    .line 40763496
    return v0

    .line 40763497
    :catchall_0
    move-exception p1

    .line 40763498
    monitor-exit p0

    .line 40763499
    throw p1
.end method

.method public startVideoRecording(Ljava/lang/String;I)I
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078721
    .line 34078722
    const-string v1, "207"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 34078740
    .line 34078741
    if-eqz v0, :cond_3

    .line 34078742
    .line 34078743
    const/4 v1, 0x0

    .line 34078744
    if-eqz p2, :cond_2

    .line 34078745
    .line 34078746
    const/4 v2, 0x1

    .line 34078747
    if-eq p2, v2, :cond_1

    .line 34078748
    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_1
    new-instance p2, Lcom/kwai/video/krtc/rtcengine/internal/n$6;

    .line 34078751
    .line 34078752
    invoke-direct {p2, p0}, Lcom/kwai/video/krtc/rtcengine/internal/n$6;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/n;)V

    .line 34078753
    .line 34078754
    .line 34078755
    const/16 v2, 0x500

    .line 34078756
    .line 34078757
    invoke-virtual {v0, p1, p2, v2}, Lcom/kwai/video/krtc/Arya;->startLiveRecordingForAudioMix(Ljava/lang/String;Lcom/kwai/video/krtc/observers/AryaResultObserver;I)V

    .line 34078758
    .line 34078759
    .line 34078760
    return v1

    .line 34078761
    :cond_2
    new-instance p2, Lcom/kwai/video/krtc/rtcengine/internal/n$5;

    .line 34078762
    .line 34078763
    invoke-direct {p2, p0}, Lcom/kwai/video/krtc/rtcengine/internal/n$5;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/n;)V

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->startLiveRecording(Ljava/lang/String;Lcom/kwai/video/krtc/observers/AryaResultObserver;)V

    .line 34078767
    .line 34078768
    .line 34078769
    return v1

    .line 34078770
    :cond_3
    :goto_0
    const/4 p1, -0x1

    .line 34078771
    return p1
.end method

.method public stopAllAudioEffects()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "163"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->p:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/s;->c()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public stopAudioMixing()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "142"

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
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 327705
    .line 327706
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/d;->a()I

    .line 327707
    .line 327708
    .line 327709
    move-result v1

    .line 327710
    const/16 v2, 0x17f3

    .line 327711
    .line 327712
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    const/4 v3, 0x0

    .line 327717
    new-array v3, v3, [Ljava/lang/Object;

    .line 327718
    .line 327719
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 327720
    .line 327721
    .line 327722
    return v1
.end method

.method public stopAudioRecording(I)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 25034753
    .line 25034754
    const-string v1, "193"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->s:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 25034772
    .line 25034773
    if-eqz v0, :cond_1

    .line 25034774
    .line 25034775
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/e;->b(I)I

    .line 25034776
    .line 25034777
    .line 25034778
    move-result p1

    .line 25034779
    return p1

    .line 25034780
    :cond_1
    const/4 p1, -0x1

    .line 25034781
    return p1
.end method

.method public stopEffect(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "160"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->p:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/s;->c(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public stopFileStream(Ljava/lang/String;)I
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17170433
    .line 17170434
    const-string v1, "185"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->l:Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 17170457
    .line 17170458
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/l;->a(Ljava/lang/String;)I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    const/16 v2, 0x1819

    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    const/4 v3, 0x1

    .line 17170469
    new-array v3, v3, [Ljava/lang/Object;

    .line 17170470
    .line 17170471
    const/4 v4, 0x0

    .line 17170472
    aput-object p1, v3, v4

    .line 17170473
    .line 17170474
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 17170475
    .line 17170476
    .line 17170477
    return v1
.end method

.method public stopLiveTranscoding(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "90"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->B:Lcom/kwai/video/krtc/rtcengine/internal/o;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/o;->a(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public stopPlayAudio()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "178"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->r:Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/g;->a()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public stopPlayAudioFile()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "180"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->r:Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/g;->b()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public stopPreview()I
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 720897
    .line 720898
    const-string v1, "113"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v1, "stopPreview localVideoModuleEnabled:"

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->O:Z

    .line 720926
    .line 720927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    const-string v1, "RtcEngineImpl"

    .line 720935
    .line 720936
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->O:Z

    .line 720940
    .line 720941
    const/4 v1, -0x1

    .line 720942
    if-nez v0, :cond_1

    .line 720943
    .line 720944
    return v1

    .line 720945
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720946
    .line 720947
    .line 720948
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 720949
    .line 720950
    if-eqz v0, :cond_2

    .line 720951
    .line 720952
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->stopPreview()I

    .line 720953
    .line 720954
    .line 720955
    move-result v1

    .line 720956
    const/4 v0, 0x0

    .line 720957
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->P:Z

    .line 720958
    .line 720959
    :cond_2
    return v1
.end method

.method public stopPushImage(Ljava/lang/String;)I
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24182785
    .line 24182786
    const-string v1, "85"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182804
    .line 24182805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    const-string v1, "stopPushImage channelId:"

    .line 24182809
    .line 24182810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    const-string v1, "RtcEngineImpl"

    .line 24182821
    .line 24182822
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 24182826
    .line 24182827
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 24182828
    .line 24182829
    .line 24182830
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 24182831
    .line 24182832
    invoke-virtual {v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/k;->f(Ljava/lang/String;)I

    .line 24182833
    .line 24182834
    .line 24182835
    move-result v1

    .line 24182836
    const/16 v2, 0x17b8

    .line 24182837
    .line 24182838
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 24182839
    .line 24182840
    .line 24182841
    move-result v0

    .line 24182842
    const/4 v3, 0x1

    .line 24182843
    new-array v3, v3, [Ljava/lang/Object;

    .line 24182844
    .line 24182845
    const/4 v4, 0x0

    .line 24182846
    aput-object p1, v3, v4

    .line 24182847
    .line 24182848
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 24182849
    .line 24182850
    .line 24182851
    return v1
.end method

.method public declared-synchronized stopScreenCapture(Ljava/lang/String;)I
    .locals 4

    .line 24182784
    monitor-enter p0

    .line 24182785
    :try_start_0
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24182786
    .line 24182787
    const-string v1, "87"

    .line 24182788
    .line 24182789
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Number;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182803
    monitor-exit p0

    .line 24182804
    return p1

    .line 24182805
    :cond_0
    :try_start_1
    const-string v0, "RtcEngineImpl"

    .line 24182806
    .line 24182807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182808
    .line 24182809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182810
    .line 24182811
    .line 24182812
    const-string v2, "stopScreenCapture with channelId:"

    .line 24182813
    .line 24182814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182815
    .line 24182816
    .line 24182817
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182818
    .line 24182819
    .line 24182820
    const-string v2, ", contentSharingStarted:"

    .line 24182821
    .line 24182822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182823
    .line 24182824
    .line 24182825
    iget-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ae:Z

    .line 24182826
    .line 24182827
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182828
    .line 24182829
    .line 24182830
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v1

    .line 24182834
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182835
    .line 24182836
    .line 24182837
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ae:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182838
    .line 24182839
    const/4 v1, 0x0

    .line 24182840
    if-nez v0, :cond_1

    .line 24182841
    .line 24182842
    monitor-exit p0

    .line 24182843
    return v1

    .line 24182844
    :cond_1
    :try_start_2
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ae:Z

    .line 24182845
    .line 24182846
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->s()I

    .line 24182847
    .line 24182848
    .line 24182849
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 24182850
    .line 24182851
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->stopInnerCap()V

    .line 24182852
    .line 24182853
    .line 24182854
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->f:Lcom/kwai/video/krtc/rtcengine/internal/i;

    .line 24182855
    .line 24182856
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/i;->b(Ljava/lang/String;)I

    .line 24182857
    .line 24182858
    .line 24182859
    move-result v0

    .line 24182860
    const-string v1, "RtcEngineImpl"

    .line 24182861
    .line 24182862
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182863
    .line 24182864
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182865
    .line 24182866
    .line 24182867
    const-string v3, "stopScreenCapture with channelId:"

    .line 24182868
    .line 24182869
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182870
    .line 24182871
    .line 24182872
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182873
    .line 24182874
    .line 24182875
    const-string p1, ", contentSharingStarted:"

    .line 24182876
    .line 24182877
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182878
    .line 24182879
    .line 24182880
    iget-boolean p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->ae:Z

    .line 24182881
    .line 24182882
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182883
    .line 24182884
    .line 24182885
    const-string p1, " done"

    .line 24182886
    .line 24182887
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182888
    .line 24182889
    .line 24182890
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182891
    .line 24182892
    .line 24182893
    move-result-object p1

    .line 24182894
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24182895
    .line 24182896
    .line 24182897
    monitor-exit p0

    .line 24182898
    return v0

    .line 24182899
    :catchall_0
    move-exception p1

    .line 24182900
    monitor-exit p0

    .line 24182901
    throw p1
.end method

.method public stopVideoRecording()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "208"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->z:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/n$7;

    .line 327704
    .line 327705
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/n$7;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/n;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->stopLiveRecording(Lcom/kwai/video/krtc/observers/AryaResultObserver;)V

    .line 327709
    .line 327710
    .line 327711
    const/4 v0, 0x0

    .line 327712
    return v0

    .line 327713
    :cond_1
    const/4 v0, -0x1

    .line 327714
    return v0
.end method

.method public subscribeRemoteScreenCapture(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501249
    .line 40501250
    const-string v1, "70"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public subscribeRemoteVideoStream(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501249
    .line 40501250
    const-string v1, "68"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/k;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public subscribeRemoteVideoStreamByDefault()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/k;->g()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public switchCamera()I
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 720897
    .line 720898
    const-string v1, "94"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v1, "switchCamera localVideoModuleEnabled:"

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->O:Z

    .line 720926
    .line 720927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    const-string v1, "RtcEngineImpl"

    .line 720935
    .line 720936
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->O:Z

    .line 720940
    .line 720941
    const/4 v1, -0x1

    .line 720942
    if-nez v0, :cond_1

    .line 720943
    .line 720944
    return v1

    .line 720945
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720946
    .line 720947
    .line 720948
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->g:Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;

    .line 720949
    .line 720950
    if-eqz v0, :cond_2

    .line 720951
    .line 720952
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine;->switchCamera()I

    .line 720953
    .line 720954
    .line 720955
    move-result v1

    .line 720956
    :cond_2
    if-nez v1, :cond_3

    .line 720957
    .line 720958
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->S:Z

    .line 720959
    .line 720960
    xor-int/lit8 v0, v0, 0x1

    .line 720961
    .line 720962
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->S:Z

    .line 720963
    .line 720964
    :cond_3
    return v1
.end method

.method public final t()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 720897
    .line 720898
    const-string v1, "240"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->G:Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v2

    .line 720914
    const/4 v3, 0x1

    .line 720915
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v4

    .line 720919
    invoke-virtual {v0, v2, v4}, Lcom/kwai/video/krtc/rtcengine/internal/z;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->G:Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 720923
    .line 720924
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v2

    .line 720928
    const/4 v4, 0x2

    .line 720929
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v5

    .line 720933
    invoke-virtual {v0, v2, v5}, Lcom/kwai/video/krtc/rtcengine/internal/z;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720934
    .line 720935
    .line 720936
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->G:Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 720937
    .line 720938
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    const/4 v3, 0x3

    .line 720943
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/krtc/rtcengine/internal/z;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720948
    .line 720949
    .line 720950
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->G:Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 720951
    .line 720952
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v2

    .line 720956
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/krtc/rtcengine/internal/z;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720961
    .line 720962
    .line 720963
    return-void
.end method

.method public final u()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 720897
    .line 720898
    const-string v1, "241"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->H:Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v2

    .line 720914
    const/4 v3, 0x1

    .line 720915
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v4

    .line 720919
    invoke-virtual {v0, v2, v4}, Lcom/kwai/video/krtc/rtcengine/internal/z;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->H:Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 720923
    .line 720924
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v2

    .line 720928
    const/4 v4, 0x2

    .line 720929
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v5

    .line 720933
    invoke-virtual {v0, v2, v5}, Lcom/kwai/video/krtc/rtcengine/internal/z;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720934
    .line 720935
    .line 720936
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->H:Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 720937
    .line 720938
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    const/4 v3, 0x3

    .line 720943
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/krtc/rtcengine/internal/z;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720948
    .line 720949
    .line 720950
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->H:Lcom/kwai/video/krtc/rtcengine/internal/z;

    .line 720951
    .line 720952
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v2

    .line 720956
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/krtc/rtcengine/internal/z;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720961
    .line 720962
    .line 720963
    return-void
.end method

.method public unbindAllLocalVideoViews()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "103"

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
    const-string v0, "RtcEngineImpl"

    .line 327700
    .line 327701
    const-string/jumbo v1, "unbindAllLocalVideoViews"

    .line 327702
    .line 327703
    .line 327704
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->E:Ljava/util/Set;

    .line 327708
    .line 327709
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 327710
    .line 327711
    .line 327712
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public unbindAllRemoteVideoViews(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078721
    .line 34078722
    const-string v1, "106"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, 0x2

    .line 34078740
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078741
    .line 34078742
    const/4 v1, 0x0

    .line 34078743
    aput-object p2, v0, v1

    .line 34078744
    .line 34078745
    const/4 p2, 0x1

    .line 34078746
    aput-object p1, v0, p2

    .line 34078747
    .line 34078748
    const-string p1, "%s-%s"

    .line 34078749
    .line 34078750
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->F:Ljava/util/Map;

    .line 34078755
    .line 34078756
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p2

    .line 34078760
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p2

    .line 34078764
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34078765
    .line 34078766
    .line 34078767
    move-result v0

    .line 34078768
    if-eqz v0, :cond_2

    .line 34078769
    .line 34078770
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v0

    .line 34078774
    check-cast v0, Ljava/lang/String;

    .line 34078775
    .line 34078776
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34078777
    .line 34078778
    .line 34078779
    move-result v2

    .line 34078780
    if-eqz v2, :cond_1

    .line 34078781
    .line 34078782
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->F:Ljava/util/Map;

    .line 34078783
    .line 34078784
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078785
    .line 34078786
    .line 34078787
    goto :goto_0

    .line 34078788
    :cond_2
    return v1
.end method

.method public unbindAllRemoteVideoViews(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 50593793
    .line 50593794
    const-string v1, "107"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    const/4 v0, 0x3

    .line 50593816
    new-array v0, v0, [Ljava/lang/Object;

    .line 50593817
    .line 50593818
    const/4 v1, 0x0

    .line 50593819
    aput-object p2, v0, v1

    .line 50593820
    .line 50593821
    const/4 p2, 0x1

    .line 50593822
    aput-object p1, v0, p2

    .line 50593823
    .line 50593824
    const/4 p1, 0x2

    .line 50593825
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object p2

    .line 50593829
    aput-object p2, v0, p1

    .line 50593830
    .line 50593831
    const-string p1, "%s-%s-%d"

    .line 50593832
    .line 50593833
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object p1

    .line 50593837
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->F:Ljava/util/Map;

    .line 50593838
    .line 50593839
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object p2

    .line 50593843
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object p2

    .line 50593847
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50593848
    .line 50593849
    .line 50593850
    move-result p3

    .line 50593851
    if-eqz p3, :cond_2

    .line 50593852
    .line 50593853
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object p3

    .line 50593857
    check-cast p3, Ljava/lang/String;

    .line 50593858
    .line 50593859
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50593860
    .line 50593861
    .line 50593862
    move-result v0

    .line 50593863
    if-eqz v0, :cond_1

    .line 50593864
    .line 50593865
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->F:Ljava/util/Map;

    .line 50593866
    .line 50593867
    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593868
    .line 50593869
    .line 50593870
    goto :goto_0

    .line 50593871
    :cond_2
    return v1
.end method

.method public unbindLocalVideoView(Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;)I
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24182785
    .line 24182786
    const-string v1, "102"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 24182804
    .line 24182805
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;

    .line 24182806
    .line 24182807
    invoke-interface {v0}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;->getRenderer()Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderer;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object v0

    .line 24182811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182812
    .line 24182813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182814
    .line 24182815
    .line 24182816
    const-string/jumbo v2, "unbindLocalVideoView userId:"

    .line 24182817
    .line 24182818
    .line 24182819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    .line 24182822
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->userId:Ljava/lang/String;

    .line 24182823
    .line 24182824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182825
    .line 24182826
    .line 24182827
    const-string v2, ", channelId:"

    .line 24182828
    .line 24182829
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182830
    .line 24182831
    .line 24182832
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->channelId:Ljava/lang/String;

    .line 24182833
    .line 24182834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182835
    .line 24182836
    .line 24182837
    const-string v2, ", surfaceView:"

    .line 24182838
    .line 24182839
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182840
    .line 24182841
    .line 24182842
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 24182843
    .line 24182844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182845
    .line 24182846
    .line 24182847
    const-string v2, ", render:"

    .line 24182848
    .line 24182849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182850
    .line 24182851
    .line 24182852
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182853
    .line 24182854
    .line 24182855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object v0

    .line 24182859
    const-string v1, "RtcEngineImpl"

    .line 24182860
    .line 24182861
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182862
    .line 24182863
    .line 24182864
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->E:Ljava/util/Set;

    .line 24182865
    .line 24182866
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24182867
    .line 24182868
    .line 24182869
    const/4 p1, 0x0

    .line 24182870
    return p1
.end method

.method public unbindRemoteVideoView(Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;)I
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17563649
    .line 17563650
    const-string v1, "105"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 17563668
    .line 17563669
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;

    .line 17563670
    .line 17563671
    invoke-interface {v0}, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;->getRenderer()Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderer;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563678
    .line 17563679
    .line 17563680
    const-string/jumbo v2, "unBindRemoteVideoView userId:"

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->userId:Ljava/lang/String;

    .line 17563687
    .line 17563688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    const-string v2, ", channelId:"

    .line 17563692
    .line 17563693
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->channelId:Ljava/lang/String;

    .line 17563697
    .line 17563698
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v2, ", surfaceView:"

    .line 17563702
    .line 17563703
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 17563707
    .line 17563708
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    .line 17563711
    const-string v2, ", render:"

    .line 17563712
    .line 17563713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    const-string v1, "RtcEngineImpl"

    .line 17563724
    .line 17563725
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563726
    .line 17563727
    .line 17563728
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 17563729
    .line 17563730
    const/4 v1, -0x1

    .line 17563731
    if-nez v0, :cond_1

    .line 17563732
    .line 17563733
    return v1

    .line 17563734
    :cond_1
    instance-of v0, v0, Lcom/kwai/video/krtc/rtcengine/render/RtcEngineRenderView;

    .line 17563735
    .line 17563736
    if-nez v0, :cond_2

    .line 17563737
    .line 17563738
    return v1

    .line 17563739
    :cond_2
    const/4 v0, 0x3

    .line 17563740
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563741
    .line 17563742
    iget-object v1, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->userId:Ljava/lang/String;

    .line 17563743
    .line 17563744
    const/4 v2, 0x0

    .line 17563745
    aput-object v1, v0, v2

    .line 17563746
    .line 17563747
    const/4 v1, 0x1

    .line 17563748
    iget-object v3, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->channelId:Ljava/lang/String;

    .line 17563749
    .line 17563750
    aput-object v3, v0, v1

    .line 17563751
    .line 17563752
    const/4 v1, 0x2

    .line 17563753
    iget v3, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->sourceType:I

    .line 17563754
    .line 17563755
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v3

    .line 17563759
    aput-object v3, v0, v1

    .line 17563760
    .line 17563761
    const-string v1, "%s-%s-%d"

    .line 17563762
    .line 17563763
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->F:Ljava/util/Map;

    .line 17563768
    .line 17563769
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v1

    .line 17563773
    if-eqz v1, :cond_3

    .line 17563774
    .line 17563775
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->F:Ljava/util/Map;

    .line 17563776
    .line 17563777
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v1

    .line 17563781
    check-cast v1, Ljava/util/Set;

    .line 17563782
    .line 17563783
    iget-object p1, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 17563784
    .line 17563785
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17563786
    .line 17563787
    .line 17563788
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->F:Ljava/util/Map;

    .line 17563789
    .line 17563790
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object p1

    .line 17563794
    check-cast p1, Ljava/util/Set;

    .line 17563795
    .line 17563796
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 17563797
    .line 17563798
    .line 17563799
    move-result p1

    .line 17563800
    if-nez p1, :cond_3

    .line 17563801
    .line 17563802
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->F:Ljava/util/Map;

    .line 17563803
    .line 17563804
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563805
    .line 17563806
    .line 17563807
    :cond_3
    return v2
.end method

.method public unloadAllAudioEffects()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "166"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->p:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/s;->d()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public unloadEffect(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "165"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->p:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/s;->e(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public unmuteAllRemoteAudioStreams()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "37"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->m()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public unmuteAllRemoteAudioStreams(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 24969217
    .line 24969218
    const-string v1, "35"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->d(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public unmuteAudioEffects()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "170"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->p:Lcom/kwai/video/krtc/rtcengine/internal/s;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/s;->g()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public unmuteAudioMixing()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "149"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/d;->e()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public unmuteLocalAudioStream()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "27"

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
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->w:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 327705
    .line 327706
    const/4 v2, 0x0

    .line 327707
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/t;->c(Z)V

    .line 327708
    .line 327709
    .line 327710
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327711
    .line 327712
    invoke-virtual {v1}, Lcom/kwai/video/krtc/rtcengine/internal/j;->g()I

    .line 327713
    .line 327714
    .line 327715
    move-result v1

    .line 327716
    const/16 v3, 0x1783

    .line 327717
    .line 327718
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 327719
    .line 327720
    .line 327721
    move-result v0

    .line 327722
    new-array v2, v2, [Ljava/lang/Object;

    .line 327723
    .line 327724
    invoke-virtual {p0, v3, v1, v0, v2}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 327725
    .line 327726
    .line 327727
    return v1
.end method

.method public unmuteLocalVideoStream(Ljava/lang/String;)I
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17235969
    .line 17235970
    const-string v1, "57"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->x:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 17235993
    .line 17235994
    const/4 v2, 0x0

    .line 17235995
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/t;->c(Z)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 17235999
    .line 17236000
    invoke-virtual {v1, p1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/k;->b(Ljava/lang/String;Z)I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    const/16 v3, 0x179e

    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    const/4 v4, 0x1

    .line 17236011
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236012
    .line 17236013
    aput-object p1, v4, v2

    .line 17236014
    .line 17236015
    invoke-virtual {p0, v3, v1, v0, v4}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return v1
.end method

.method public unmuteLocalVideoStreamWithContent(Ljava/lang/String;)I
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 17235969
    .line 17235970
    const-string v1, "59"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->x:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 17235993
    .line 17235994
    const/4 v2, 0x0

    .line 17235995
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/rtcengine/internal/t;->c(Z)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 17235999
    .line 17236000
    const/4 v3, 0x1

    .line 17236001
    invoke-virtual {v1, p1, v3}, Lcom/kwai/video/krtc/rtcengine/internal/k;->b(Ljava/lang/String;Z)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    const/16 v4, 0x18d2

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236012
    .line 17236013
    aput-object p1, v3, v2

    .line 17236014
    .line 17236015
    invoke-virtual {p0, v4, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return v1
.end method

.method public unmuteRecordingSignal()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->w:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->c(Z)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->i()I

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method

.method public unmuteRemoteAudioStream(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078721
    .line 34078722
    const-string v1, "33"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 34078745
    .line 34078746
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/j;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v1

    .line 34078750
    const/16 v2, 0x1789

    .line 34078751
    .line 34078752
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v0

    .line 34078756
    const/4 v3, 0x2

    .line 34078757
    new-array v3, v3, [Ljava/lang/Object;

    .line 34078758
    .line 34078759
    const/4 v4, 0x0

    .line 34078760
    aput-object p1, v3, v4

    .line 34078761
    .line 34078762
    const/4 p1, 0x1

    .line 34078763
    aput-object p2, v3, p1

    .line 34078764
    .line 34078765
    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 34078766
    .line 34078767
    .line 34078768
    return v1
.end method

.method public unmuteRemoteVideoStream(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091073
    .line 41091074
    const-string v1, "61"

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
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method

.method public unmuteSpeaker()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 327681
    .line 327682
    const-string v1, "39"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->d:Lcom/kwai/video/krtc/rtcengine/internal/j;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/j;->o()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public unsubscribeRemoteScreenCapture(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501249
    .line 40501250
    const-string v1, "71"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public unsubscribeRemoteVideoStream(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501249
    .line 40501250
    const-string v1, "69"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/k;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public unsubscribeRemoteVideoStreamByDefault()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->e:Lcom/kwai/video/krtc/rtcengine/internal/k;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/k;->h()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public updateAudioJsonConfig(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16908289
    .line 16908290
    const-string v1, "229"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->C:Lcom/kwai/video/krtc/rtcengine/internal/r;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/r;->a(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public updateAudioMixingLocalIndex(II)Z
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 34078721
    .line 34078722
    const-string v1, "141"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/a;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->o:Lcom/kwai/video/krtc/rtcengine/internal/d;

    .line 34078745
    .line 34078746
    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/d;->a(II)Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v1

    .line 34078750
    const/16 v2, 0x17f2

    .line 34078751
    .line 34078752
    const/4 v3, 0x0

    .line 34078753
    if-eqz v1, :cond_1

    .line 34078754
    .line 34078755
    const/4 v4, 0x0

    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    const/4 v4, -0x1

    .line 34078758
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/a;->a()I

    .line 34078759
    .line 34078760
    .line 34078761
    move-result v0

    .line 34078762
    const/4 v5, 0x2

    .line 34078763
    new-array v5, v5, [Ljava/lang/Object;

    .line 34078764
    .line 34078765
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    aput-object p1, v5, v3

    .line 34078770
    .line 34078771
    const/4 p1, 0x1

    .line 34078772
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p2

    .line 34078776
    aput-object p2, v5, p1

    .line 34078777
    .line 34078778
    invoke-virtual {p0, v2, v4, v0, v5}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(III[Ljava/lang/Object;)V

    .line 34078779
    .line 34078780
    .line 34078781
    return v1
.end method

.method public updateSelfPosition([I[F[F[F)I
    .locals 7

    .line 68288512
    const-class v5, Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 68288513
    .line 68288514
    const-string v6, "219"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Ljava/lang/Number;

    .line 68288530
    .line 68288531
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288532
    .line 68288533
    .line 68288534
    move-result p1

    .line 68288535
    return p1

    .line 68288536
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n;->A:Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 68288537
    .line 68288538
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/internal/m;->a([I[F[F[F)I

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p1

    .line 68288542
    return p1
.end method
