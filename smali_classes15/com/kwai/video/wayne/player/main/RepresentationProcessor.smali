.class public final Lcom/kwai/video/wayne/player/main/RepresentationProcessor;
.super Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/main/RepresentationProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/wayne/player/main/RepresentationProcessor$Companion;


# instance fields
.field public final mInterceptorsByType:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;"
        }
    .end annotation
.end field

.field public mIsSupportChangeRepAtRuntime:Z

.field public mIsSwitching:Z

.field public final mOnPreparedListener:Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnPreparedListener$1;

.field public final mOnQualityChangeListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public mOnRepresentationListener:Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;

.field public mRealRepresentationId:I

.field public mReps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/player/KwaiRepresentation;",
            ">;"
        }
    .end annotation
.end field

.field public mUserRepresentationId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->Companion:Lcom/kwai/video/wayne/player/main/RepresentationProcessor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 720900
    .line 720901
    const-string v1, "21"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v0, -0x1

    .line 720911
    iput v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 720912
    .line 720913
    iput v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mRealRepresentationId:I

    .line 720914
    .line 720915
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 720916
    .line 720917
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mOnQualityChangeListeners:Ljava/util/Set;

    .line 720921
    .line 720922
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720923
    .line 720924
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mReps:Ljava/util/List;

    .line 720928
    .line 720929
    new-instance v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;

    .line 720930
    .line 720931
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;-><init>(Lcom/kwai/video/wayne/player/main/RepresentationProcessor;)V

    .line 720932
    .line 720933
    .line 720934
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mOnRepresentationListener:Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;

    .line 720935
    .line 720936
    new-instance v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnPreparedListener$1;

    .line 720937
    .line 720938
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnPreparedListener$1;-><init>(Lcom/kwai/video/wayne/player/main/RepresentationProcessor;)V

    .line 720939
    .line 720940
    .line 720941
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mOnPreparedListener:Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnPreparedListener$1;

    .line 720942
    .line 720943
    new-instance v0, Ljava/util/HashMap;

    .line 720944
    .line 720945
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720946
    .line 720947
    .line 720948
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mInterceptorsByType:Ljava/util/HashMap;

    .line 720949
    .line 720950
    return-void
.end method


# virtual methods
.method public final addOnQualityChangedListener(Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 24117249
    .line 24117250
    const-string v1, "15"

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
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mOnQualityChangeListeners:Ljava/util/Set;

    .line 24117265
    .line 24117266
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final dispatchRepresentationSwitchEnd(IZ)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-nez v0, :cond_1

    .line 34209808
    .line 34209809
    return-void

    .line 34209810
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->setRealRepIdFromQualityList(I)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209820
    .line 34209821
    .line 34209822
    const-string v2, "dispatchRepresentationSwitchEnd id: "

    .line 34209823
    .line 34209824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    const-string p1, " isAuto: "

    .line 34209831
    .line 34209832
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    const-string p1, " realId:"

    .line 34209839
    .line 34209840
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    iget p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mRealRepresentationId:I

    .line 34209844
    .line 34209845
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    if-eqz p1, :cond_2

    .line 34209860
    .line 34209861
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p1

    .line 34209865
    if-eqz p1, :cond_2

    .line 34209866
    .line 34209867
    const-string v0, "repSwitchEnd"

    .line 34209868
    .line 34209869
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addStamp(Ljava/lang/String;)V

    .line 34209870
    .line 34209871
    .line 34209872
    :cond_2
    const/4 p1, 0x0

    .line 34209873
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mIsSwitching:Z

    .line 34209874
    .line 34209875
    if-eqz p2, :cond_3

    .line 34209876
    .line 34209877
    sget p1, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    .line 34209878
    .line 34209879
    goto :goto_0

    .line 34209880
    :cond_3
    iget p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mRealRepresentationId:I

    .line 34209881
    .line 34209882
    :goto_0
    iput p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 34209883
    .line 34209884
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mOnQualityChangeListeners:Ljava/util/Set;

    .line 34209885
    .line 34209886
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object p1

    .line 34209890
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209891
    .line 34209892
    .line 34209893
    move-result v0

    .line 34209894
    if-eqz v0, :cond_4

    .line 34209895
    .line 34209896
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object v0

    .line 34209900
    check-cast v0, Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;

    .line 34209901
    .line 34209902
    iget v1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 34209903
    .line 34209904
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;->onUserSwitchEnd(I)V

    .line 34209905
    .line 34209906
    .line 34209907
    iget v1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mRealRepresentationId:I

    .line 34209908
    .line 34209909
    invoke-interface {v0, v1, p2}, Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;->onRealQualityIdSelect(IZ)V

    .line 34209910
    .line 34209911
    .line 34209912
    goto :goto_1

    .line 34209913
    :cond_4
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_2

    .line 720916
    .line 720917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    if-eqz v1, :cond_1

    .line 720927
    .line 720928
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getLogTag()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    goto :goto_0

    .line 720933
    :cond_1
    const/4 v1, 0x0

    .line 720934
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    const-string v1, "::RepresentationProcessor"

    .line 720938
    .line 720939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    goto :goto_1

    .line 720947
    :cond_2
    const-string v0, "RepresentationProcessor"

    .line 720948
    .line 720949
    :goto_1
    return-object v0
.end method

.method public final getRealRepresentationId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mRealRepresentationId:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRepIdFromQualityType(Ljava/lang/String;)I
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 24182785
    .line 24182786
    const-string v1, "10"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v0

    .line 24182807
    const/4 v1, -0x1

    .line 24182808
    if-eqz v0, :cond_1

    .line 24182809
    .line 24182810
    return v1

    .line 24182811
    :cond_1
    sget-object v0, Lcom/kwai/player/KwaiRepresentation;->AUTO_TYPE:Ljava/lang/String;

    .line 24182812
    .line 24182813
    const/4 v2, 0x1

    .line 24182814
    invoke-static {p1, v0, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24182815
    .line 24182816
    .line 24182817
    move-result v0

    .line 24182818
    if-eqz v0, :cond_2

    .line 24182819
    .line 24182820
    sget p1, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    .line 24182821
    .line 24182822
    return p1

    .line 24182823
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v0

    .line 24182827
    if-eqz v0, :cond_3

    .line 24182828
    .line 24182829
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getQualityList()Ljava/util/List;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v0

    .line 24182833
    goto :goto_0

    .line 24182834
    :cond_3
    const/4 v0, 0x0

    .line 24182835
    :goto_0
    if-nez v0, :cond_4

    .line 24182836
    .line 24182837
    return v1

    .line 24182838
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v0

    .line 24182842
    if-eqz v0, :cond_6

    .line 24182843
    .line 24182844
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getQualityList()Ljava/util/List;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object v0

    .line 24182848
    if-eqz v0, :cond_6

    .line 24182849
    .line 24182850
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object v0

    .line 24182854
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182855
    .line 24182856
    .line 24182857
    move-result v2

    .line 24182858
    if-eqz v2, :cond_6

    .line 24182859
    .line 24182860
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object v2

    .line 24182864
    check-cast v2, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 24182865
    .line 24182866
    invoke-interface {v2}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    .line 24182867
    .line 24182868
    .line 24182869
    move-result-object v3

    .line 24182870
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182871
    .line 24182872
    .line 24182873
    move-result v3

    .line 24182874
    if-eqz v3, :cond_5

    .line 24182875
    .line 24182876
    invoke-interface {v2}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getId()I

    .line 24182877
    .line 24182878
    .line 24182879
    move-result p1

    .line 24182880
    return p1

    .line 24182881
    :cond_6
    return v1
.end method

.method public final getUserRepresentationId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 1
    .line 2
    return v0
.end method

.method public final initQualityList()V
    .locals 5

    .line 2686976
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 2686977
    .line 2686978
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2686988
    .line 2686989
    .line 2686990
    move-result-object v0

    .line 2686991
    if-eqz v0, :cond_a

    .line 2686992
    .line 2686993
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isManifestSource$kp_mid_release()Z

    .line 2686994
    .line 2686995
    .line 2686996
    move-result v0

    .line 2686997
    const/4 v1, 0x1

    .line 2686998
    if-ne v0, v1, :cond_a

    .line 2686999
    .line 2687000
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2687001
    .line 2687002
    .line 2687003
    move-result-object v0

    .line 2687004
    const/4 v1, 0x0

    .line 2687005
    if-eqz v0, :cond_1

    .line 2687006
    .line 2687007
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2687008
    .line 2687009
    .line 2687010
    move-result-object v0

    .line 2687011
    if-eqz v0, :cond_1

    .line 2687012
    .line 2687013
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 2687014
    .line 2687015
    .line 2687016
    move-result-object v0

    .line 2687017
    if-eqz v0, :cond_1

    .line 2687018
    .line 2687019
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 2687020
    .line 2687021
    .line 2687022
    move-result-object v0

    .line 2687023
    goto :goto_0

    .line 2687024
    :cond_1
    move-object v0, v1

    .line 2687025
    :goto_0
    if-eqz v0, :cond_a

    .line 2687026
    .line 2687027
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2687028
    .line 2687029
    .line 2687030
    move-result-object v0

    .line 2687031
    if-eqz v0, :cond_2

    .line 2687032
    .line 2687033
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2687034
    .line 2687035
    .line 2687036
    move-result-object v0

    .line 2687037
    if-eqz v0, :cond_2

    .line 2687038
    .line 2687039
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 2687040
    .line 2687041
    .line 2687042
    move-result-object v0

    .line 2687043
    if-eqz v0, :cond_2

    .line 2687044
    .line 2687045
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 2687046
    .line 2687047
    .line 2687048
    move-result-object v0

    .line 2687049
    goto :goto_1

    .line 2687050
    :cond_2
    move-object v0, v1

    .line 2687051
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2687052
    .line 2687053
    .line 2687054
    move-result-object v2

    .line 2687055
    if-eqz v2, :cond_4

    .line 2687056
    .line 2687057
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 2687058
    .line 2687059
    .line 2687060
    move-result-object v2

    .line 2687061
    if-eqz v2, :cond_4

    .line 2687062
    .line 2687063
    if-eqz v0, :cond_3

    .line 2687064
    .line 2687065
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getExtraQosInfo()Ljava/util/Map;

    .line 2687066
    .line 2687067
    .line 2687068
    move-result-object v1

    .line 2687069
    :cond_3
    invoke-virtual {v2, v1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/util/Map;)V

    .line 2687070
    .line 2687071
    .line 2687072
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 2687073
    .line 2687074
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2687075
    .line 2687076
    .line 2687077
    if-eqz v0, :cond_8

    .line 2687078
    .line 2687079
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getRepList()Ljava/util/List;

    .line 2687080
    .line 2687081
    .line 2687082
    move-result-object v0

    .line 2687083
    if-eqz v0, :cond_8

    .line 2687084
    .line 2687085
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687086
    .line 2687087
    .line 2687088
    move-result-object v0

    .line 2687089
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687090
    .line 2687091
    .line 2687092
    move-result v2

    .line 2687093
    if-eqz v2, :cond_8

    .line 2687094
    .line 2687095
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687096
    .line 2687097
    .line 2687098
    move-result-object v2

    .line 2687099
    check-cast v2, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 2687100
    .line 2687101
    iget-object v3, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mInterceptorsByType:Ljava/util/HashMap;

    .line 2687102
    .line 2687103
    const-string v4, "item"

    .line 2687104
    .line 2687105
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687106
    .line 2687107
    .line 2687108
    invoke-interface {v2}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    .line 2687109
    .line 2687110
    .line 2687111
    move-result-object v4

    .line 2687112
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2687113
    .line 2687114
    .line 2687115
    move-result v3

    .line 2687116
    if-eqz v3, :cond_6

    .line 2687117
    .line 2687118
    iget-object v3, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mInterceptorsByType:Ljava/util/HashMap;

    .line 2687119
    .line 2687120
    invoke-interface {v2}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    .line 2687121
    .line 2687122
    .line 2687123
    move-result-object v4

    .line 2687124
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687125
    .line 2687126
    .line 2687127
    move-result-object v3

    .line 2687128
    check-cast v3, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 2687129
    .line 2687130
    if-eqz v3, :cond_5

    .line 2687131
    .line 2687132
    invoke-interface {v2}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getId()I

    .line 2687133
    .line 2687134
    .line 2687135
    move-result v2

    .line 2687136
    invoke-interface {v3, v2}, Lcom/kwai/video/player/mid/manifest/RepInterface;->setSameQualityTypeId(I)V

    .line 2687137
    .line 2687138
    .line 2687139
    goto :goto_2

    .line 2687140
    :cond_6
    invoke-interface {v2}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    .line 2687141
    .line 2687142
    .line 2687143
    move-result-object v3

    .line 2687144
    if-eqz v3, :cond_7

    .line 2687145
    .line 2687146
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687147
    .line 2687148
    .line 2687149
    iget-object v3, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mInterceptorsByType:Ljava/util/HashMap;

    .line 2687150
    .line 2687151
    invoke-interface {v2}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    .line 2687152
    .line 2687153
    .line 2687154
    move-result-object v4

    .line 2687155
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687156
    .line 2687157
    .line 2687158
    goto :goto_2

    .line 2687159
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 2687160
    .line 2687161
    .line 2687162
    move-result-object v2

    .line 2687163
    const-string v3, "None QualityType!"

    .line 2687164
    .line 2687165
    invoke-static {v2, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687166
    .line 2687167
    .line 2687168
    goto :goto_2

    .line 2687169
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2687170
    .line 2687171
    .line 2687172
    move-result v0

    .line 2687173
    if-lez v0, :cond_9

    .line 2687174
    .line 2687175
    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 2687176
    .line 2687177
    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/Representation;-><init>()V

    .line 2687178
    .line 2687179
    .line 2687180
    sget v2, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    .line 2687181
    .line 2687182
    iput v2, v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    .line 2687183
    .line 2687184
    const-string v2, "auto"

    .line 2687185
    .line 2687186
    invoke-virtual {v0, v2}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->setQualityType(Ljava/lang/String;)V

    .line 2687187
    .line 2687188
    .line 2687189
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687190
    .line 2687191
    .line 2687192
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2687193
    .line 2687194
    .line 2687195
    move-result-object v0

    .line 2687196
    if-eqz v0, :cond_a

    .line 2687197
    .line 2687198
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->setQualityList(Ljava/util/List;)V

    .line 2687199
    .line 2687200
    .line 2687201
    :cond_a
    return-void
.end method

.method public final isHdrChang(II)Z
    .locals 6

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 40763393
    .line 40763394
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 40763412
    .line 40763413
    .line 40763414
    move-result-object v0

    .line 40763415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763416
    .line 40763417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763418
    .line 40763419
    .line 40763420
    const-string v2, "from "

    .line 40763421
    .line 40763422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763423
    .line 40763424
    .line 40763425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763426
    .line 40763427
    .line 40763428
    const-string v2, " to "

    .line 40763429
    .line 40763430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763431
    .line 40763432
    .line 40763433
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763434
    .line 40763435
    .line 40763436
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763437
    .line 40763438
    .line 40763439
    move-result-object v1

    .line 40763440
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763441
    .line 40763442
    .line 40763443
    sget v0, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    .line 40763444
    .line 40763445
    const/4 v1, 0x0

    .line 40763446
    if-ne p2, v0, :cond_1

    .line 40763447
    .line 40763448
    return v1

    .line 40763449
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mReps:Ljava/util/List;

    .line 40763450
    .line 40763451
    if-eqz v0, :cond_4

    .line 40763452
    .line 40763453
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40763454
    .line 40763455
    .line 40763456
    move-result-object v0

    .line 40763457
    const/4 v2, 0x0

    .line 40763458
    const/4 v3, 0x0

    .line 40763459
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40763460
    .line 40763461
    .line 40763462
    move-result v4

    .line 40763463
    if-eqz v4, :cond_5

    .line 40763464
    .line 40763465
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763466
    .line 40763467
    .line 40763468
    move-result-object v4

    .line 40763469
    check-cast v4, Lcom/kwai/player/KwaiRepresentation;

    .line 40763470
    .line 40763471
    iget v5, v4, Lcom/kwai/player/KwaiRepresentation;->id:I

    .line 40763472
    .line 40763473
    if-ne v5, p1, :cond_3

    .line 40763474
    .line 40763475
    iget v2, v4, Lcom/kwai/player/KwaiRepresentation;->hdrType:I

    .line 40763476
    .line 40763477
    goto :goto_0

    .line 40763478
    :cond_3
    if-ne v5, p2, :cond_2

    .line 40763479
    .line 40763480
    iget v3, v4, Lcom/kwai/player/KwaiRepresentation;->hdrType:I

    .line 40763481
    .line 40763482
    goto :goto_0

    .line 40763483
    :cond_4
    const/4 v2, 0x0

    .line 40763484
    const/4 v3, 0x0

    .line 40763485
    :cond_5
    if-eq v2, v3, :cond_6

    .line 40763486
    .line 40763487
    const/4 v1, 0x1

    .line 40763488
    :cond_6
    return v1
.end method

.method public final isSupportRepresentation()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    if-nez v0, :cond_1

    .line 327705
    .line 327706
    return v1

    .line 327707
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    const/4 v2, 0x1

    .line 327712
    if-eqz v0, :cond_2

    .line 327713
    .line 327714
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    if-eqz v0, :cond_2

    .line 327719
    .line 327720
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isManifestV2()Z

    .line 327721
    .line 327722
    .line 327723
    move-result v0

    .line 327724
    if-ne v0, v2, :cond_2

    .line 327725
    .line 327726
    const/4 v1, 0x1

    .line 327727
    :cond_2
    return v1
.end method

.method public final isVideoCodecChang(II)Z
    .locals 9

    .line 34209792
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v2, "from "

    .line 34209821
    .line 34209822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    const-string v3, " to "

    .line 34209829
    .line 34209830
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v1

    .line 34209840
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    sget v0, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    .line 34209844
    .line 34209845
    const/4 v1, 0x0

    .line 34209846
    if-eq p2, v0, :cond_a

    .line 34209847
    .line 34209848
    if-ne p1, p2, :cond_1

    .line 34209849
    .line 34209850
    goto/16 :goto_3

    .line 34209851
    .line 34209852
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mReps:Ljava/util/List;

    .line 34209853
    .line 34209854
    const-string v4, ""

    .line 34209855
    .line 34209856
    if-eqz v0, :cond_7

    .line 34209857
    .line 34209858
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v0

    .line 34209862
    move-object v5, v4

    .line 34209863
    move-object v6, v5

    .line 34209864
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209865
    .line 34209866
    .line 34209867
    move-result v7

    .line 34209868
    if-eqz v7, :cond_6

    .line 34209869
    .line 34209870
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v7

    .line 34209874
    check-cast v7, Lcom/kwai/player/KwaiRepresentation;

    .line 34209875
    .line 34209876
    iget v8, v7, Lcom/kwai/player/KwaiRepresentation;->id:I

    .line 34209877
    .line 34209878
    if-ne v8, p1, :cond_4

    .line 34209879
    .line 34209880
    iget-object v5, v7, Lcom/kwai/player/KwaiRepresentation;->videoCodec:Ljava/lang/String;

    .line 34209881
    .line 34209882
    if-eqz v5, :cond_3

    .line 34209883
    .line 34209884
    goto :goto_0

    .line 34209885
    :cond_3
    move-object v5, v4

    .line 34209886
    goto :goto_0

    .line 34209887
    :cond_4
    if-ne v8, p2, :cond_2

    .line 34209888
    .line 34209889
    iget-object v6, v7, Lcom/kwai/player/KwaiRepresentation;->videoCodec:Ljava/lang/String;

    .line 34209890
    .line 34209891
    if-eqz v6, :cond_5

    .line 34209892
    .line 34209893
    goto :goto_0

    .line 34209894
    :cond_5
    move-object v6, v4

    .line 34209895
    goto :goto_0

    .line 34209896
    :cond_6
    move-object v4, v5

    .line 34209897
    goto :goto_1

    .line 34209898
    :cond_7
    move-object v6, v4

    .line 34209899
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 34209900
    .line 34209901
    .line 34209902
    move-result-object p1

    .line 34209903
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209904
    .line 34209905
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209906
    .line 34209907
    .line 34209908
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209909
    .line 34209910
    .line 34209911
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209912
    .line 34209913
    .line 34209914
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209915
    .line 34209916
    .line 34209917
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209918
    .line 34209919
    .line 34209920
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209921
    .line 34209922
    .line 34209923
    move-result-object p2

    .line 34209924
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209925
    .line 34209926
    .line 34209927
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 34209928
    .line 34209929
    .line 34209930
    move-result-object p1

    .line 34209931
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 34209932
    .line 34209933
    .line 34209934
    move-result-object p1

    .line 34209935
    if-eqz p1, :cond_8

    .line 34209936
    .line 34209937
    const-string p2, "codecSeamlessSwitchHls"

    .line 34209938
    .line 34209939
    invoke-interface {p1, p2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 34209940
    .line 34209941
    .line 34209942
    move-result p1

    .line 34209943
    if-eqz p1, :cond_8

    .line 34209944
    .line 34209945
    return v1

    .line 34209946
    :cond_8
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209947
    .line 34209948
    .line 34209949
    move-result p1

    .line 34209950
    const/4 p2, 0x1

    .line 34209951
    xor-int/2addr p1, p2

    .line 34209952
    if-eqz p1, :cond_a

    .line 34209953
    .line 34209954
    if-eqz v4, :cond_9

    .line 34209955
    .line 34209956
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209957
    .line 34209958
    .line 34209959
    move-result p1

    .line 34209960
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209961
    .line 34209962
    .line 34209963
    move-result-object p1

    .line 34209964
    goto :goto_2

    .line 34209965
    :cond_9
    const/4 p1, 0x0

    .line 34209966
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209967
    .line 34209968
    .line 34209969
    move-result p1

    .line 34209970
    if-nez p1, :cond_a

    .line 34209971
    .line 34209972
    const/4 v1, 0x1

    .line 34209973
    :cond_a
    :goto_3
    return v1
.end method

.method public final notifyRepresentationListReady()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 720897
    .line 720898
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    if-nez v0, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    if-eqz v0, :cond_2

    .line 720919
    .line 720920
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getQualityList()Ljava/util/List;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    if-eqz v0, :cond_2

    .line 720925
    .line 720926
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 720927
    .line 720928
    .line 720929
    move-result v0

    .line 720930
    if-nez v0, :cond_2

    .line 720931
    .line 720932
    return-void

    .line 720933
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    if-eqz v0, :cond_3

    .line 720938
    .line 720939
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isHlsManifestSource()Z

    .line 720940
    .line 720941
    .line 720942
    move-result v0

    .line 720943
    const/4 v1, 0x1

    .line 720944
    if-ne v0, v1, :cond_3

    .line 720945
    .line 720946
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->setUserRepresentationId()V

    .line 720947
    .line 720948
    .line 720949
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mOnQualityChangeListeners:Ljava/util/Set;

    .line 720950
    .line 720951
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    if-eqz v1, :cond_5

    .line 720960
    .line 720961
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    check-cast v1, Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;

    .line 720966
    .line 720967
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v2

    .line 720971
    if-eqz v2, :cond_4

    .line 720972
    .line 720973
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getQualityList()Ljava/util/List;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v2

    .line 720977
    goto :goto_1

    .line 720978
    :cond_4
    const/4 v2, 0x0

    .line 720979
    :goto_1
    invoke-interface {v1, v2}, Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;->onRepresentationListReady(Ljava/util/List;)V

    .line 720980
    .line 720981
    .line 720982
    goto :goto_0

    .line 720983
    :cond_5
    return-void
.end method

.method public onAttach()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mOnRepresentationListener:Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnRepresentationListener$1;

    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->setKwaiRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V

    .line 327701
    .line 327702
    .line 327703
    new-instance v1, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$onAttach$1;

    .line 327704
    .line 327705
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mOnPreparedListener:Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnPreparedListener$1;

    .line 327706
    .line 327707
    invoke-direct {v1, p0, v2}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$onAttach$1;-><init>(Lcom/kwai/video/wayne/player/main/RepresentationProcessor;Ljava/lang/Object;)V

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->addPreparedListenerInterceptor(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;)V

    .line 327711
    .line 327712
    .line 327713
    new-instance v1, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$onAttach$2;

    .line 327714
    .line 327715
    invoke-direct {v1, p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$onAttach$2;-><init>(Lcom/kwai/video/wayne/player/main/RepresentationProcessor;)V

    .line 327716
    .line 327717
    .line 327718
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->addOnPlayerVodBuildDataChangedListener(Lcom/kwai/video/wayne/player/listeners/OnBuildDataChangedListener;)V

    .line 327719
    .line 327720
    .line 327721
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->initQualityList()V

    .line 327722
    .line 327723
    .line 327724
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 327681
    .line 327682
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mOnQualityChangeListeners:Ljava/util/Set;

    .line 327699
    .line 327700
    if-eqz v0, :cond_2

    .line 327701
    .line 327702
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 327703
    .line 327704
    .line 327705
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    if-eqz v0, :cond_3

    .line 327710
    .line 327711
    const/4 v1, 0x0

    .line 327712
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->setKwaiRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V

    .line 327713
    .line 327714
    .line 327715
    :cond_3
    return-void
.end method

.method public onKernelPlayerCreated()V
    .locals 16

    .line 3473408
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 3473409
    .line 3473410
    const-string v1, "5"

    .line 3473411
    .line 3473412
    move-object/from16 v2, p0

    .line 3473413
    .line 3473414
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3473415
    .line 3473416
    .line 3473417
    move-result v0

    .line 3473418
    if-eqz v0, :cond_0

    .line 3473419
    .line 3473420
    return-void

    .line 3473421
    :cond_0
    invoke-super/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->onKernelPlayerCreated()V

    .line 3473422
    .line 3473423
    .line 3473424
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->notifyRepresentationListReady()V

    .line 3473425
    .line 3473426
    .line 3473427
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 3473428
    .line 3473429
    .line 3473430
    move-result-object v0

    .line 3473431
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 3473432
    .line 3473433
    .line 3473434
    move-result-object v0

    .line 3473435
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 3473436
    .line 3473437
    .line 3473438
    move-result-object v1

    .line 3473439
    if-eqz v1, :cond_12

    .line 3473440
    .line 3473441
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 3473442
    .line 3473443
    .line 3473444
    move-result-object v3

    .line 3473445
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 3473446
    .line 3473447
    .line 3473448
    move-result-object v3

    .line 3473449
    const-string v4, "player.getBuildData().dataSourceModule"

    .line 3473450
    .line 3473451
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3473452
    .line 3473453
    .line 3473454
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 3473455
    .line 3473456
    .line 3473457
    move-result-object v3

    .line 3473458
    const-string v4, ""

    .line 3473459
    .line 3473460
    const-string v5, "buffer-config-for-ad"

    .line 3473461
    .line 3473462
    const-string v6, "enable-buffer-opt-for-ad"

    .line 3473463
    .line 3473464
    const/4 v9, 0x0

    .line 3473465
    const/4 v10, 0x4

    .line 3473466
    if-eqz v3, :cond_10

    .line 3473467
    .line 3473468
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 3473469
    .line 3473470
    .line 3473471
    move-result-object v11

    .line 3473472
    const-string v12, "it.playInfo"

    .line 3473473
    .line 3473474
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3473475
    .line 3473476
    .line 3473477
    invoke-virtual {v11}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 3473478
    .line 3473479
    .line 3473480
    move-result-object v11

    .line 3473481
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473482
    .line 3473483
    .line 3473484
    move-result-object v12

    .line 3473485
    const/16 v13, 0x8

    .line 3473486
    .line 3473487
    const-string v14, "adSerialPay"

    .line 3473488
    .line 3473489
    const/4 v15, 0x1

    .line 3473490
    const/4 v7, 0x2

    .line 3473491
    if-eqz v12, :cond_1

    .line 3473492
    .line 3473493
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473494
    .line 3473495
    .line 3473496
    move-result-object v8

    .line 3473497
    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseAdVip()Z

    .line 3473498
    .line 3473499
    .line 3473500
    move-result v8

    .line 3473501
    if-eqz v8, :cond_1

    .line 3473502
    .line 3473503
    iget v8, v11, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adAbrScore:I

    .line 3473504
    .line 3473505
    if-eqz v8, :cond_1

    .line 3473506
    .line 3473507
    invoke-virtual {v1, v7}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->updateAdaptiveMode(I)V

    .line 3473508
    .line 3473509
    .line 3473510
    goto/16 :goto_0

    .line 3473511
    .line 3473512
    :cond_1
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473513
    .line 3473514
    .line 3473515
    move-result-object v8

    .line 3473516
    if-eqz v8, :cond_2

    .line 3473517
    .line 3473518
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473519
    .line 3473520
    .line 3473521
    move-result-object v8

    .line 3473522
    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseGmvVip()Z

    .line 3473523
    .line 3473524
    .line 3473525
    move-result v8

    .line 3473526
    if-eqz v8, :cond_2

    .line 3473527
    .line 3473528
    iget v8, v11, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvAbrScore:I

    .line 3473529
    .line 3473530
    if-eqz v8, :cond_2

    .line 3473531
    .line 3473532
    const/4 v8, 0x5

    .line 3473533
    invoke-virtual {v1, v8}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->updateAdaptiveMode(I)V

    .line 3473534
    .line 3473535
    .line 3473536
    goto :goto_0

    .line 3473537
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473538
    .line 3473539
    .line 3473540
    move-result-object v8

    .line 3473541
    if-eqz v8, :cond_3

    .line 3473542
    .line 3473543
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 3473544
    .line 3473545
    .line 3473546
    move-result-object v8

    .line 3473547
    iget-object v8, v8, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mExpTag:Ljava/lang/String;

    .line 3473548
    .line 3473549
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473550
    .line 3473551
    .line 3473552
    move-result-object v12

    .line 3473553
    invoke-virtual {v12}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getPlcType()I

    .line 3473554
    .line 3473555
    .line 3473556
    move-result v12

    .line 3473557
    invoke-static {v8, v12}, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->IsLocalFilePhoto(Ljava/lang/String;I)Z

    .line 3473558
    .line 3473559
    .line 3473560
    move-result v8

    .line 3473561
    if-eqz v8, :cond_3

    .line 3473562
    .line 3473563
    const/4 v8, 0x7

    .line 3473564
    invoke-virtual {v1, v8}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->updateAdaptiveMode(I)V

    .line 3473565
    .line 3473566
    .line 3473567
    goto :goto_0

    .line 3473568
    :cond_3
    if-eqz v0, :cond_4

    .line 3473569
    .line 3473570
    const-string v8, "enableAdSerialPayAbrOpt"

    .line 3473571
    .line 3473572
    invoke-interface {v0, v8, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 3473573
    .line 3473574
    .line 3473575
    move-result v8

    .line 3473576
    if-eqz v8, :cond_4

    .line 3473577
    .line 3473578
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 3473579
    .line 3473580
    .line 3473581
    move-result-object v8

    .line 3473582
    invoke-virtual {v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getBizType()Ljava/lang/String;

    .line 3473583
    .line 3473584
    .line 3473585
    move-result-object v8

    .line 3473586
    if-eqz v8, :cond_4

    .line 3473587
    .line 3473588
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 3473589
    .line 3473590
    .line 3473591
    move-result-object v8

    .line 3473592
    invoke-virtual {v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getBizType()Ljava/lang/String;

    .line 3473593
    .line 3473594
    .line 3473595
    move-result-object v8

    .line 3473596
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3473597
    .line 3473598
    .line 3473599
    move-result v8

    .line 3473600
    if-eqz v8, :cond_4

    .line 3473601
    .line 3473602
    invoke-virtual {v1, v13}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->updateAdaptiveMode(I)V

    .line 3473603
    .line 3473604
    .line 3473605
    goto :goto_0

    .line 3473606
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473607
    .line 3473608
    .line 3473609
    move-result-object v8

    .line 3473610
    if-eqz v8, :cond_5

    .line 3473611
    .line 3473612
    iget v8, v11, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->commonClarityScore:I

    .line 3473613
    .line 3473614
    if-lez v8, :cond_5

    .line 3473615
    .line 3473616
    const/4 v8, 0x6

    .line 3473617
    invoke-virtual {v1, v8}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->updateAdaptiveMode(I)V

    .line 3473618
    .line 3473619
    .line 3473620
    goto :goto_0

    .line 3473621
    :cond_5
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 3473622
    .line 3473623
    .line 3473624
    move-result-object v8

    .line 3473625
    iget v8, v8, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mBizType:I

    .line 3473626
    .line 3473627
    if-ne v8, v15, :cond_6

    .line 3473628
    .line 3473629
    const/16 v8, 0xa

    .line 3473630
    .line 3473631
    invoke-virtual {v1, v8}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->updateAdaptiveMode(I)V

    .line 3473632
    .line 3473633
    .line 3473634
    :cond_6
    :goto_0
    const-string v8, "bufferConfigForAd"

    .line 3473635
    .line 3473636
    const/16 v11, 0xb

    .line 3473637
    .line 3473638
    const/4 v12, 0x3

    .line 3473639
    if-eqz v0, :cond_9

    .line 3473640
    .line 3473641
    const-string v13, "enableBufferOptForFeedAdType"

    .line 3473642
    .line 3473643
    invoke-interface {v0, v13, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 3473644
    .line 3473645
    .line 3473646
    move-result v13

    .line 3473647
    if-eqz v13, :cond_9

    .line 3473648
    .line 3473649
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473650
    .line 3473651
    .line 3473652
    move-result-object v13

    .line 3473653
    if-eqz v13, :cond_9

    .line 3473654
    .line 3473655
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473656
    .line 3473657
    .line 3473658
    move-result-object v13

    .line 3473659
    invoke-virtual {v13}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    .line 3473660
    .line 3473661
    .line 3473662
    move-result v13

    .line 3473663
    if-eq v13, v15, :cond_7

    .line 3473664
    .line 3473665
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473666
    .line 3473667
    .line 3473668
    move-result-object v13

    .line 3473669
    invoke-virtual {v13}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    .line 3473670
    .line 3473671
    .line 3473672
    move-result v13

    .line 3473673
    if-eq v13, v7, :cond_7

    .line 3473674
    .line 3473675
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473676
    .line 3473677
    .line 3473678
    move-result-object v13

    .line 3473679
    invoke-virtual {v13}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    .line 3473680
    .line 3473681
    .line 3473682
    move-result v13

    .line 3473683
    if-eq v13, v12, :cond_7

    .line 3473684
    .line 3473685
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473686
    .line 3473687
    .line 3473688
    move-result-object v13

    .line 3473689
    invoke-virtual {v13}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    .line 3473690
    .line 3473691
    .line 3473692
    move-result v13

    .line 3473693
    if-eq v13, v10, :cond_7

    .line 3473694
    .line 3473695
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473696
    .line 3473697
    .line 3473698
    move-result-object v13

    .line 3473699
    invoke-virtual {v13}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    .line 3473700
    .line 3473701
    .line 3473702
    move-result v13

    .line 3473703
    if-ne v13, v11, :cond_9

    .line 3473704
    .line 3473705
    :cond_7
    iget-object v3, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 3473706
    .line 3473707
    if-eqz v3, :cond_8

    .line 3473708
    .line 3473709
    const-wide/16 v11, 0x1

    .line 3473710
    .line 3473711
    invoke-interface {v3, v10, v6, v11, v12}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 3473712
    .line 3473713
    .line 3473714
    :cond_8
    iget-object v3, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 3473715
    .line 3473716
    if-eqz v3, :cond_10

    .line 3473717
    .line 3473718
    invoke-interface {v0, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3473719
    .line 3473720
    .line 3473721
    move-result-object v0

    .line 3473722
    invoke-interface {v3, v10, v5, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 3473723
    .line 3473724
    .line 3473725
    goto/16 :goto_1

    .line 3473726
    .line 3473727
    :cond_9
    if-eqz v0, :cond_c

    .line 3473728
    .line 3473729
    const-string v13, "enableBufferOptForFeedAd"

    .line 3473730
    .line 3473731
    invoke-interface {v0, v13, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 3473732
    .line 3473733
    .line 3473734
    move-result v13

    .line 3473735
    if-eqz v13, :cond_c

    .line 3473736
    .line 3473737
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473738
    .line 3473739
    .line 3473740
    move-result-object v13

    .line 3473741
    if-eqz v13, :cond_c

    .line 3473742
    .line 3473743
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473744
    .line 3473745
    .line 3473746
    move-result-object v13

    .line 3473747
    invoke-virtual {v13}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    .line 3473748
    .line 3473749
    .line 3473750
    move-result v13

    .line 3473751
    if-eq v13, v15, :cond_a

    .line 3473752
    .line 3473753
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473754
    .line 3473755
    .line 3473756
    move-result-object v13

    .line 3473757
    invoke-virtual {v13}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    .line 3473758
    .line 3473759
    .line 3473760
    move-result v13

    .line 3473761
    if-eq v13, v7, :cond_a

    .line 3473762
    .line 3473763
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473764
    .line 3473765
    .line 3473766
    move-result-object v13

    .line 3473767
    invoke-virtual {v13}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    .line 3473768
    .line 3473769
    .line 3473770
    move-result v13

    .line 3473771
    const/16 v15, 0x8

    .line 3473772
    .line 3473773
    if-eq v13, v15, :cond_a

    .line 3473774
    .line 3473775
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473776
    .line 3473777
    .line 3473778
    move-result-object v13

    .line 3473779
    invoke-virtual {v13}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    .line 3473780
    .line 3473781
    .line 3473782
    move-result v13

    .line 3473783
    if-ne v13, v11, :cond_c

    .line 3473784
    .line 3473785
    :cond_a
    iget-object v3, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 3473786
    .line 3473787
    if-eqz v3, :cond_b

    .line 3473788
    .line 3473789
    const-wide/16 v11, 0x1

    .line 3473790
    .line 3473791
    invoke-interface {v3, v10, v6, v11, v12}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 3473792
    .line 3473793
    .line 3473794
    :cond_b
    iget-object v3, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 3473795
    .line 3473796
    if-eqz v3, :cond_10

    .line 3473797
    .line 3473798
    invoke-interface {v0, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3473799
    .line 3473800
    .line 3473801
    move-result-object v0

    .line 3473802
    invoke-interface {v3, v10, v5, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 3473803
    .line 3473804
    .line 3473805
    goto/16 :goto_1

    .line 3473806
    .line 3473807
    :cond_c
    if-eqz v0, :cond_d

    .line 3473808
    .line 3473809
    const-string v8, "enableBufferOptForCommerce"

    .line 3473810
    .line 3473811
    invoke-interface {v0, v8, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 3473812
    .line 3473813
    .line 3473814
    move-result v8

    .line 3473815
    if-eqz v8, :cond_d

    .line 3473816
    .line 3473817
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473818
    .line 3473819
    .line 3473820
    move-result-object v8

    .line 3473821
    if-eqz v8, :cond_d

    .line 3473822
    .line 3473823
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 3473824
    .line 3473825
    .line 3473826
    move-result-object v3

    .line 3473827
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getPlcType()I

    .line 3473828
    .line 3473829
    .line 3473830
    move-result v3

    .line 3473831
    if-ne v3, v12, :cond_d

    .line 3473832
    .line 3473833
    iget-object v3, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 3473834
    .line 3473835
    const-wide/16 v7, 0x1

    .line 3473836
    .line 3473837
    invoke-interface {v3, v10, v6, v7, v8}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 3473838
    .line 3473839
    .line 3473840
    iget-object v3, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 3473841
    .line 3473842
    const-string v7, "bufferConfigForCommerce"

    .line 3473843
    .line 3473844
    invoke-interface {v0, v7, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3473845
    .line 3473846
    .line 3473847
    move-result-object v0

    .line 3473848
    invoke-interface {v3, v10, v5, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 3473849
    .line 3473850
    .line 3473851
    goto/16 :goto_1

    .line 3473852
    .line 3473853
    :cond_d
    if-eqz v0, :cond_e

    .line 3473854
    .line 3473855
    const-string v3, "enableBufferOptForSerialPay"

    .line 3473856
    .line 3473857
    invoke-interface {v0, v3, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 3473858
    .line 3473859
    .line 3473860
    move-result v3

    .line 3473861
    if-eqz v3, :cond_e

    .line 3473862
    .line 3473863
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 3473864
    .line 3473865
    .line 3473866
    move-result-object v3

    .line 3473867
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getBizType()Ljava/lang/String;

    .line 3473868
    .line 3473869
    .line 3473870
    move-result-object v3

    .line 3473871
    if-eqz v3, :cond_e

    .line 3473872
    .line 3473873
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 3473874
    .line 3473875
    .line 3473876
    move-result-object v3

    .line 3473877
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getBizType()Ljava/lang/String;

    .line 3473878
    .line 3473879
    .line 3473880
    move-result-object v3

    .line 3473881
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3473882
    .line 3473883
    .line 3473884
    move-result v3

    .line 3473885
    if-eqz v3, :cond_e

    .line 3473886
    .line 3473887
    iget-object v3, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 3473888
    .line 3473889
    const-wide/16 v7, 0x1

    .line 3473890
    .line 3473891
    invoke-interface {v3, v10, v6, v7, v8}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 3473892
    .line 3473893
    .line 3473894
    iget-object v3, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 3473895
    .line 3473896
    const-string v7, "bufferConfigForSerialPay"

    .line 3473897
    .line 3473898
    invoke-interface {v0, v7, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3473899
    .line 3473900
    .line 3473901
    move-result-object v0

    .line 3473902
    invoke-interface {v3, v10, v5, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 3473903
    .line 3473904
    .line 3473905
    goto/16 :goto_1

    .line 3473906
    .line 3473907
    :cond_e
    if-eqz v0, :cond_f

    .line 3473908
    .line 3473909
    const-string v3, "enableBufferOptForSerialFree"

    .line 3473910
    .line 3473911
    invoke-interface {v0, v3, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 3473912
    .line 3473913
    .line 3473914
    move-result v3

    .line 3473915
    if-eqz v3, :cond_f

    .line 3473916
    .line 3473917
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 3473918
    .line 3473919
    .line 3473920
    move-result-object v3

    .line 3473921
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getBizType()Ljava/lang/String;

    .line 3473922
    .line 3473923
    .line 3473924
    move-result-object v3

    .line 3473925
    if-eqz v3, :cond_f

    .line 3473926
    .line 3473927
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 3473928
    .line 3473929
    .line 3473930
    move-result-object v3

    .line 3473931
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getBizType()Ljava/lang/String;

    .line 3473932
    .line 3473933
    .line 3473934
    move-result-object v3

    .line 3473935
    const-string v8, "adSerialFree"

    .line 3473936
    .line 3473937
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3473938
    .line 3473939
    .line 3473940
    move-result v3

    .line 3473941
    if-eqz v3, :cond_f

    .line 3473942
    .line 3473943
    iget-object v3, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 3473944
    .line 3473945
    const-wide/16 v7, 0x1

    .line 3473946
    .line 3473947
    invoke-interface {v3, v10, v6, v7, v8}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 3473948
    .line 3473949
    .line 3473950
    iget-object v3, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 3473951
    .line 3473952
    const-string v7, "bufferConfigForSerialFree"

    .line 3473953
    .line 3473954
    invoke-interface {v0, v7, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3473955
    .line 3473956
    .line 3473957
    move-result-object v0

    .line 3473958
    invoke-interface {v3, v10, v5, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 3473959
    .line 3473960
    .line 3473961
    goto :goto_1

    .line 3473962
    :cond_f
    if-eqz v0, :cond_10

    .line 3473963
    .line 3473964
    const-string v3, "enableBufferOptForMerchant"

    .line 3473965
    .line 3473966
    invoke-interface {v0, v3, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 3473967
    .line 3473968
    .line 3473969
    move-result v3

    .line 3473970
    if-eqz v3, :cond_10

    .line 3473971
    .line 3473972
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 3473973
    .line 3473974
    .line 3473975
    move-result-object v3

    .line 3473976
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 3473977
    .line 3473978
    .line 3473979
    move-result-object v3

    .line 3473980
    const-string v8, "player.getBuildData()\n  \u2026        .dataSourceModule"

    .line 3473981
    .line 3473982
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3473983
    .line 3473984
    .line 3473985
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getDatasourceStrUrl()Ljava/lang/String;

    .line 3473986
    .line 3473987
    .line 3473988
    move-result-object v3

    .line 3473989
    if-eqz v3, :cond_10

    .line 3473990
    .line 3473991
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 3473992
    .line 3473993
    .line 3473994
    move-result-object v3

    .line 3473995
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 3473996
    .line 3473997
    .line 3473998
    move-result-object v3

    .line 3473999
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3474000
    .line 3474001
    .line 3474002
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getDatasourceStrUrl()Ljava/lang/String;

    .line 3474003
    .line 3474004
    .line 3474005
    move-result-object v3

    .line 3474006
    const-string v8, "player.getBuildData()\n  \u2026ceModule.datasourceStrUrl"

    .line 3474007
    .line 3474008
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3474009
    .line 3474010
    .line 3474011
    const/4 v8, 0x0

    .line 3474012
    const-string v11, "merchant_record"

    .line 3474013
    .line 3474014
    invoke-static {v3, v11, v9, v7, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 3474015
    .line 3474016
    .line 3474017
    move-result v3

    .line 3474018
    if-eqz v3, :cond_10

    .line 3474019
    .line 3474020
    iget-object v3, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 3474021
    .line 3474022
    const-wide/16 v7, 0x1

    .line 3474023
    .line 3474024
    invoke-interface {v3, v10, v6, v7, v8}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 3474025
    .line 3474026
    .line 3474027
    iget-object v3, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 3474028
    .line 3474029
    const-string v7, "bufferConfigForMerchant"

    .line 3474030
    .line 3474031
    invoke-interface {v0, v7, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3474032
    .line 3474033
    .line 3474034
    move-result-object v0

    .line 3474035
    invoke-interface {v3, v10, v5, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 3474036
    .line 3474037
    .line 3474038
    :cond_10
    :goto_1
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 3474039
    .line 3474040
    .line 3474041
    move-result-object v0

    .line 3474042
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getBizType()Ljava/lang/String;

    .line 3474043
    .line 3474044
    .line 3474045
    move-result-object v0

    .line 3474046
    if-eqz v0, :cond_12

    .line 3474047
    .line 3474048
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 3474049
    .line 3474050
    .line 3474051
    move-result-object v0

    .line 3474052
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getBizType()Ljava/lang/String;

    .line 3474053
    .line 3474054
    .line 3474055
    move-result-object v0

    .line 3474056
    const-string v3, "awardVideo"

    .line 3474057
    .line 3474058
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3474059
    .line 3474060
    .line 3474061
    move-result v0

    .line 3474062
    if-eqz v0, :cond_12

    .line 3474063
    .line 3474064
    invoke-virtual {v1, v10}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->updateAdaptiveMode(I)V

    .line 3474065
    .line 3474066
    .line 3474067
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 3474068
    .line 3474069
    .line 3474070
    move-result-object v0

    .line 3474071
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 3474072
    .line 3474073
    .line 3474074
    move-result-object v0

    .line 3474075
    if-eqz v0, :cond_11

    .line 3474076
    .line 3474077
    const-string v3, "enableBufferOptForAwardVideo"

    .line 3474078
    .line 3474079
    invoke-interface {v0, v3, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 3474080
    .line 3474081
    .line 3474082
    move-result v3

    .line 3474083
    if-eqz v3, :cond_11

    .line 3474084
    .line 3474085
    iget-object v3, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 3474086
    .line 3474087
    const-wide/16 v7, 0x1

    .line 3474088
    .line 3474089
    invoke-interface {v3, v10, v6, v7, v8}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 3474090
    .line 3474091
    .line 3474092
    iget-object v3, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 3474093
    .line 3474094
    const-string v6, "bufferConfigForAwardVideo"

    .line 3474095
    .line 3474096
    invoke-interface {v0, v6, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3474097
    .line 3474098
    .line 3474099
    move-result-object v4

    .line 3474100
    invoke-interface {v3, v10, v5, v4}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 3474101
    .line 3474102
    .line 3474103
    :cond_11
    if-eqz v0, :cond_12

    .line 3474104
    .line 3474105
    const-string v3, "enableAutoRetryForAwardVideo"

    .line 3474106
    .line 3474107
    invoke-interface {v0, v3, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 3474108
    .line 3474109
    .line 3474110
    move-result v0

    .line 3474111
    if-eqz v0, :cond_12

    .line 3474112
    .line 3474113
    iget-object v0, v1, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 3474114
    .line 3474115
    const-string v1, "enable-auto-retry"

    .line 3474116
    .line 3474117
    const-wide/16 v3, 0x1

    .line 3474118
    .line 3474119
    invoke-interface {v0, v10, v1, v3, v4}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 3474120
    .line 3474121
    .line 3474122
    :cond_12
    return-void
.end method

.method public onKernelPlayerDestroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 327681
    .line 327682
    const-string v1, "17"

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
    invoke-super {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->onKernelPlayerDestroy()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    const-string v1, "kernel player destroy, reset all state"

    .line 327699
    .line 327700
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mIsSwitching:Z

    .line 327705
    .line 327706
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mIsSupportChangeRepAtRuntime:Z

    .line 327707
    .line 327708
    const/4 v0, -0x1

    .line 327709
    iput v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 327710
    .line 327711
    iput v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mRealRepresentationId:I

    .line 327712
    .line 327713
    return-void
.end method

.method public final removeOnQualityChangedListener(Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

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
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mOnQualityChangeListeners:Ljava/util/Set;

    .line 24117265
    .line 24117266
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final resolutionIsReadyForHlsMaster(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/player/KwaiRepresentation;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 24182785
    .line 24182786
    const-string v1, "7"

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
    if-eqz p1, :cond_1

    .line 24182796
    .line 24182797
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24182798
    .line 24182799
    .line 24182800
    move-result v0

    .line 24182801
    const/4 v1, 0x1

    .line 24182802
    if-le v0, v1, :cond_1

    .line 24182803
    .line 24182804
    new-instance v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$resolutionIsReadyForHlsMaster$$inlined$sortByDescending$1;

    .line 24182805
    .line 24182806
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$resolutionIsReadyForHlsMaster$$inlined$sortByDescending$1;-><init>()V

    .line 24182807
    .line 24182808
    .line 24182809
    invoke-static {p1, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24182810
    .line 24182811
    .line 24182812
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 24182813
    .line 24182814
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24182815
    .line 24182816
    .line 24182817
    if-eqz p1, :cond_2

    .line 24182818
    .line 24182819
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object p1

    .line 24182823
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182824
    .line 24182825
    .line 24182826
    move-result v1

    .line 24182827
    if-eqz v1, :cond_2

    .line 24182828
    .line 24182829
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v1

    .line 24182833
    check-cast v1, Lcom/kwai/player/KwaiRepresentation;

    .line 24182834
    .line 24182835
    new-instance v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 24182836
    .line 24182837
    invoke-direct {v2, v1}, Lcom/kwai/video/player/mid/manifest/v2/Representation;-><init>(Lcom/kwai/player/KwaiRepresentation;)V

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182841
    .line 24182842
    .line 24182843
    goto :goto_0

    .line 24182844
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    if-eqz p1, :cond_3

    .line 24182849
    .line 24182850
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->setQualityList(Ljava/util/List;)V

    .line 24182851
    .line 24182852
    .line 24182853
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->notifyRepresentationListReady()V

    .line 24182854
    .line 24182855
    .line 24182856
    return-void
.end method

.method public final setRealRepIdFromQualityList(I)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 24182785
    .line 24182786
    const-string v1, "20"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 24182796
    .line 24182797
    .line 24182798
    move-result v0

    .line 24182799
    if-nez v0, :cond_1

    .line 24182800
    .line 24182801
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object p1

    .line 24182805
    const-string v0, "processor do not attached, do nothing!!!"

    .line 24182806
    .line 24182807
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182808
    .line 24182809
    .line 24182810
    return-void

    .line 24182811
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v0

    .line 24182815
    if-eqz v0, :cond_3

    .line 24182816
    .line 24182817
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getQualityList()Ljava/util/List;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v0

    .line 24182821
    if-eqz v0, :cond_3

    .line 24182822
    .line 24182823
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v0

    .line 24182827
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182828
    .line 24182829
    .line 24182830
    move-result v1

    .line 24182831
    if-eqz v1, :cond_3

    .line 24182832
    .line 24182833
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v1

    .line 24182837
    check-cast v1, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 24182838
    .line 24182839
    invoke-interface {v1, p1}, Lcom/kwai/video/player/mid/manifest/RepInterface;->isQualityRep(I)Z

    .line 24182840
    .line 24182841
    .line 24182842
    move-result v2

    .line 24182843
    if-eqz v2, :cond_2

    .line 24182844
    .line 24182845
    invoke-interface {v1}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getId()I

    .line 24182846
    .line 24182847
    .line 24182848
    move-result v0

    .line 24182849
    iput v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mRealRepresentationId:I

    .line 24182850
    .line 24182851
    if-eq v0, p1, :cond_3

    .line 24182852
    .line 24182853
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v0

    .line 24182857
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182858
    .line 24182859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182860
    .line 24182861
    .line 24182862
    const-string v2, "fullLadder selectId("

    .line 24182863
    .line 24182864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182865
    .line 24182866
    .line 24182867
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182868
    .line 24182869
    .line 24182870
    const-string p1, ") not qualityId("

    .line 24182871
    .line 24182872
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182873
    .line 24182874
    .line 24182875
    iget p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mRealRepresentationId:I

    .line 24182876
    .line 24182877
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182878
    .line 24182879
    .line 24182880
    const-string p1, "), return qualityId"

    .line 24182881
    .line 24182882
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182883
    .line 24182884
    .line 24182885
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182886
    .line 24182887
    .line 24182888
    move-result-object p1

    .line 24182889
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182890
    .line 24182891
    .line 24182892
    :cond_3
    return-void
.end method

.method public final setRepresentation(I)V
    .locals 7

    .line 19202048
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 19202049
    .line 19202050
    const-string v1, "11"

    .line 19202051
    .line 19202052
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 19202060
    .line 19202061
    .line 19202062
    move-result-object v0

    .line 19202063
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202064
    .line 19202065
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202066
    .line 19202067
    .line 19202068
    const-string v2, "setRepresentation: "

    .line 19202069
    .line 19202070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202071
    .line 19202072
    .line 19202073
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202074
    .line 19202075
    .line 19202076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202077
    .line 19202078
    .line 19202079
    move-result-object v1

    .line 19202080
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202081
    .line 19202082
    .line 19202083
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 19202084
    .line 19202085
    .line 19202086
    move-result v0

    .line 19202087
    if-nez v0, :cond_1

    .line 19202088
    .line 19202089
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 19202090
    .line 19202091
    .line 19202092
    move-result-object p1

    .line 19202093
    const-string v0, "processor do not attached, do nothing!!!"

    .line 19202094
    .line 19202095
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202096
    .line 19202097
    .line 19202098
    return-void

    .line 19202099
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->isSupportRepresentation()Z

    .line 19202100
    .line 19202101
    .line 19202102
    move-result v0

    .line 19202103
    if-nez v0, :cond_2

    .line 19202104
    .line 19202105
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 19202106
    .line 19202107
    .line 19202108
    move-result-object p1

    .line 19202109
    const-string v0, "setRepresentation only support manifestV2"

    .line 19202110
    .line 19202111
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202112
    .line 19202113
    .line 19202114
    return-void

    .line 19202115
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 19202116
    .line 19202117
    .line 19202118
    move-result-object v0

    .line 19202119
    if-eqz v0, :cond_9

    .line 19202120
    .line 19202121
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getInnerState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 19202122
    .line 19202123
    .line 19202124
    move-result-object v1

    .line 19202125
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 19202126
    .line 19202127
    if-eq v1, v2, :cond_3

    .line 19202128
    .line 19202129
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 19202130
    .line 19202131
    if-eq v1, v2, :cond_3

    .line 19202132
    .line 19202133
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 19202134
    .line 19202135
    .line 19202136
    move-result-object p1

    .line 19202137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202138
    .line 19202139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202140
    .line 19202141
    .line 19202142
    const-string v2, "player id at illegal state: "

    .line 19202143
    .line 19202144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202145
    .line 19202146
    .line 19202147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202148
    .line 19202149
    .line 19202150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202151
    .line 19202152
    .line 19202153
    move-result-object v0

    .line 19202154
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202155
    .line 19202156
    .line 19202157
    return-void

    .line 19202158
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getRealRepresentationId()I

    .line 19202159
    .line 19202160
    .line 19202161
    move-result v2

    .line 19202162
    invoke-virtual {p0, v2, p1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->isHdrChang(II)Z

    .line 19202163
    .line 19202164
    .line 19202165
    move-result v2

    .line 19202166
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getRealRepresentationId()I

    .line 19202167
    .line 19202168
    .line 19202169
    move-result v3

    .line 19202170
    invoke-virtual {p0, v3, p1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->isVideoCodecChang(II)Z

    .line 19202171
    .line 19202172
    .line 19202173
    move-result v3

    .line 19202174
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 19202175
    .line 19202176
    .line 19202177
    move-result-object v4

    .line 19202178
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19202179
    .line 19202180
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202181
    .line 19202182
    .line 19202183
    const-string v6, "isHdrChange: "

    .line 19202184
    .line 19202185
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202186
    .line 19202187
    .line 19202188
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202189
    .line 19202190
    .line 19202191
    const-string v6, " isVideoCodecChange:"

    .line 19202192
    .line 19202193
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202194
    .line 19202195
    .line 19202196
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202197
    .line 19202198
    .line 19202199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202200
    .line 19202201
    .line 19202202
    move-result-object v5

    .line 19202203
    invoke-static {v4, v5}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202204
    .line 19202205
    .line 19202206
    iget-boolean v4, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mIsSupportChangeRepAtRuntime:Z

    .line 19202207
    .line 19202208
    if-eqz v4, :cond_4

    .line 19202209
    .line 19202210
    if-nez v2, :cond_4

    .line 19202211
    .line 19202212
    if-nez v3, :cond_4

    .line 19202213
    .line 19202214
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 19202215
    .line 19202216
    .line 19202217
    move-result-object v0

    .line 19202218
    const-string v1, "support setRepresentationAtRuntime"

    .line 19202219
    .line 19202220
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202221
    .line 19202222
    .line 19202223
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->setRepresentationAtRuntime(I)V

    .line 19202224
    .line 19202225
    .line 19202226
    return-void

    .line 19202227
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 19202228
    .line 19202229
    .line 19202230
    move-result-object v2

    .line 19202231
    const-string v3, "setRepresentation by recreate player"

    .line 19202232
    .line 19202233
    invoke-static {v2, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202234
    .line 19202235
    .line 19202236
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202237
    .line 19202238
    .line 19202239
    move-result-object v2

    .line 19202240
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 19202241
    .line 19202242
    .line 19202243
    move-result-object v2

    .line 19202244
    const-string v3, "player.getBuildData().dataSourceModule"

    .line 19202245
    .line 19202246
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202247
    .line 19202248
    .line 19202249
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getSelectedRepId()I

    .line 19202250
    .line 19202251
    .line 19202252
    move-result v2

    .line 19202253
    iget-object v3, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mOnQualityChangeListeners:Ljava/util/Set;

    .line 19202254
    .line 19202255
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19202256
    .line 19202257
    .line 19202258
    move-result-object v3

    .line 19202259
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19202260
    .line 19202261
    .line 19202262
    move-result v4

    .line 19202263
    if-eqz v4, :cond_5

    .line 19202264
    .line 19202265
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202266
    .line 19202267
    .line 19202268
    move-result-object v4

    .line 19202269
    check-cast v4, Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;

    .line 19202270
    .line 19202271
    invoke-interface {v4, v2, p1}, Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;->onUserSwitchQualityStart(II)V

    .line 19202272
    .line 19202273
    .line 19202274
    goto :goto_0

    .line 19202275
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202276
    .line 19202277
    .line 19202278
    move-result-object v2

    .line 19202279
    if-eqz v2, :cond_6

    .line 19202280
    .line 19202281
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getCurrentPosition()J

    .line 19202282
    .line 19202283
    .line 19202284
    move-result-wide v3

    .line 19202285
    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202286
    .line 19202287
    .line 19202288
    :cond_6
    sget-object v3, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 19202289
    .line 19202290
    if-ne v1, v3, :cond_7

    .line 19202291
    .line 19202292
    const/4 v1, 0x2

    .line 19202293
    invoke-virtual {v2, v1}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 19202294
    .line 19202295
    .line 19202296
    goto :goto_1

    .line 19202297
    :cond_7
    const/4 v1, 0x0

    .line 19202298
    invoke-virtual {v2, v1}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 19202299
    .line 19202300
    .line 19202301
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 19202302
    .line 19202303
    .line 19202304
    move-result-object v1

    .line 19202305
    invoke-interface {v1, p1}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->setSelectedRepId(I)Z

    .line 19202306
    .line 19202307
    .line 19202308
    move-result v1

    .line 19202309
    if-eqz v1, :cond_8

    .line 19202310
    .line 19202311
    const/4 v1, 0x3

    .line 19202312
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->resetPlayer(I)V

    .line 19202313
    .line 19202314
    .line 19202315
    invoke-virtual {v2, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSelectManifestRepId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 19202316
    .line 19202317
    .line 19202318
    iput p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 19202319
    .line 19202320
    const/4 p1, 0x5

    .line 19202321
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->createPlayer(I)Z

    .line 19202322
    .line 19202323
    .line 19202324
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->prepareAsync()V

    .line 19202325
    .line 19202326
    .line 19202327
    const/4 p1, 0x1

    .line 19202328
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mIsSwitching:Z

    .line 19202329
    .line 19202330
    return-void

    .line 19202331
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 19202332
    .line 19202333
    .line 19202334
    move-result-object v0

    .line 19202335
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202336
    .line 19202337
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202338
    .line 19202339
    .line 19202340
    const-string v2, "have no this repId:"

    .line 19202341
    .line 19202342
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202343
    .line 19202344
    .line 19202345
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202346
    .line 19202347
    .line 19202348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202349
    .line 19202350
    .line 19202351
    move-result-object p1

    .line 19202352
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202353
    .line 19202354
    .line 19202355
    :cond_9
    return-void
.end method

.method public final setRepresentation(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 24117249
    .line 24117250
    const-string v1, "9"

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
    const-string v0, "qualityType"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getRepIdFromQualityType(Ljava/lang/String;)I

    .line 24117265
    .line 24117266
    .line 24117267
    move-result p1

    .line 24117268
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->setRepresentation(I)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public final setRepresentationAtRuntime(I)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 24182785
    .line 24182786
    const-string v1, "13"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 24182796
    .line 24182797
    .line 24182798
    move-result-object v0

    .line 24182799
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182800
    .line 24182801
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    const-string v2, "setRepresentationAtRuntime "

    .line 24182805
    .line 24182806
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182807
    .line 24182808
    .line 24182809
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182810
    .line 24182811
    .line 24182812
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v1

    .line 24182816
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182817
    .line 24182818
    .line 24182819
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v0

    .line 24182823
    if-eqz v0, :cond_1

    .line 24182824
    .line 24182825
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v0

    .line 24182829
    if-eqz v0, :cond_1

    .line 24182830
    .line 24182831
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSelectManifestRepId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182832
    .line 24182833
    .line 24182834
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mOnQualityChangeListeners:Ljava/util/Set;

    .line 24182835
    .line 24182836
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v0

    .line 24182840
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182841
    .line 24182842
    .line 24182843
    move-result v1

    .line 24182844
    if-eqz v1, :cond_2

    .line 24182845
    .line 24182846
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v1

    .line 24182850
    check-cast v1, Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;

    .line 24182851
    .line 24182852
    iget v2, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 24182853
    .line 24182854
    invoke-interface {v1, v2, p1}, Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;->onUserSwitchQualityStart(II)V

    .line 24182855
    .line 24182856
    .line 24182857
    goto :goto_0

    .line 24182858
    :cond_2
    const/4 v0, 0x1

    .line 24182859
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mIsSwitching:Z

    .line 24182860
    .line 24182861
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object v0

    .line 24182865
    if-eqz v0, :cond_3

    .line 24182866
    .line 24182867
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24182868
    .line 24182869
    .line 24182870
    move-result-object v0

    .line 24182871
    if-eqz v0, :cond_3

    .line 24182872
    .line 24182873
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setRepresentation(I)V

    .line 24182874
    .line 24182875
    .line 24182876
    :cond_3
    return-void
.end method

.method public final setUserRepresentationId()V
    .locals 5

    .line 2490368
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 2490369
    .line 2490370
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 2490380
    .line 2490381
    .line 2490382
    move-result-object v0

    .line 2490383
    if-nez v0, :cond_1

    .line 2490384
    .line 2490385
    return-void

    .line 2490386
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2490387
    .line 2490388
    .line 2490389
    move-result-object v1

    .line 2490390
    const/4 v2, 0x0

    .line 2490391
    if-eqz v1, :cond_2

    .line 2490392
    .line 2490393
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getSelectManifestRepIdListener()Lcom/kwai/video/wayne/player/builder/ISelectManifestRep;

    .line 2490394
    .line 2490395
    .line 2490396
    move-result-object v1

    .line 2490397
    goto :goto_0

    .line 2490398
    :cond_2
    move-object v1, v2

    .line 2490399
    :goto_0
    if-eqz v1, :cond_3

    .line 2490400
    .line 2490401
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getQualityList()Ljava/util/List;

    .line 2490402
    .line 2490403
    .line 2490404
    move-result-object v3

    .line 2490405
    if-eqz v3, :cond_3

    .line 2490406
    .line 2490407
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getQualityList()Ljava/util/List;

    .line 2490408
    .line 2490409
    .line 2490410
    move-result-object v2

    .line 2490411
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2490412
    .line 2490413
    .line 2490414
    invoke-interface {v1, v2}, Lcom/kwai/video/wayne/player/builder/ISelectManifestRep;->selectRepId(Ljava/util/List;)I

    .line 2490415
    .line 2490416
    .line 2490417
    move-result v1

    .line 2490418
    iput v1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 2490419
    .line 2490420
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2490421
    .line 2490422
    .line 2490423
    move-result-object v1

    .line 2490424
    if-eqz v1, :cond_5

    .line 2490425
    .line 2490426
    iget v2, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 2490427
    .line 2490428
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSelectManifestRepId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2490429
    .line 2490430
    .line 2490431
    goto :goto_1

    .line 2490432
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2490433
    .line 2490434
    .line 2490435
    move-result-object v1

    .line 2490436
    if-eqz v1, :cond_4

    .line 2490437
    .line 2490438
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getSelectManifestRepId()I

    .line 2490439
    .line 2490440
    .line 2490441
    move-result v1

    .line 2490442
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490443
    .line 2490444
    .line 2490445
    move-result-object v2

    .line 2490446
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2490447
    .line 2490448
    .line 2490449
    move-result v1

    .line 2490450
    iput v1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 2490451
    .line 2490452
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getQualityList()Ljava/util/List;

    .line 2490453
    .line 2490454
    .line 2490455
    move-result-object v0

    .line 2490456
    if-eqz v0, :cond_6

    .line 2490457
    .line 2490458
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490459
    .line 2490460
    .line 2490461
    move-result-object v0

    .line 2490462
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2490463
    .line 2490464
    .line 2490465
    move-result v1

    .line 2490466
    if-eqz v1, :cond_6

    .line 2490467
    .line 2490468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490469
    .line 2490470
    .line 2490471
    move-result-object v1

    .line 2490472
    check-cast v1, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 2490473
    .line 2490474
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 2490475
    .line 2490476
    .line 2490477
    move-result-object v2

    .line 2490478
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490479
    .line 2490480
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490481
    .line 2490482
    .line 2490483
    const-string v4, "setUserRepresentationId id "

    .line 2490484
    .line 2490485
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490486
    .line 2490487
    .line 2490488
    invoke-interface {v1}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getId()I

    .line 2490489
    .line 2490490
    .line 2490491
    move-result v4

    .line 2490492
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490493
    .line 2490494
    .line 2490495
    const-string v4, " qualitytype "

    .line 2490496
    .line 2490497
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490498
    .line 2490499
    .line 2490500
    invoke-interface {v1}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    .line 2490501
    .line 2490502
    .line 2490503
    move-result-object v1

    .line 2490504
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490505
    .line 2490506
    .line 2490507
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490508
    .line 2490509
    .line 2490510
    move-result-object v1

    .line 2490511
    invoke-static {v2, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490512
    .line 2490513
    .line 2490514
    goto :goto_2

    .line 2490515
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 2490516
    .line 2490517
    .line 2490518
    move-result-object v0

    .line 2490519
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2490520
    .line 2490521
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490522
    .line 2490523
    .line 2490524
    const-string v2, "setUserRepresentationId: "

    .line 2490525
    .line 2490526
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490527
    .line 2490528
    .line 2490529
    iget v2, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 2490530
    .line 2490531
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490532
    .line 2490533
    .line 2490534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490535
    .line 2490536
    .line 2490537
    move-result-object v1

    .line 2490538
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490539
    .line 2490540
    .line 2490541
    return-void
.end method
