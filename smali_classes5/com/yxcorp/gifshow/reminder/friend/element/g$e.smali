.class public final Lcom/yxcorp/gifshow/reminder/friend/element/g$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/element/g;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$e;->b:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/g$e;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p1

    .line 51576844
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p1, p3, :cond_0

    .line 51576847
    .line 51576848
    check-cast p1, Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p1

    .line 51576854
    return p1

    .line 51576855
    :cond_0
    const/4 p1, 0x3

    .line 51576856
    if-eq p2, p1, :cond_2

    .line 51576857
    .line 51576858
    const/16 p1, 0x2775

    .line 51576859
    .line 51576860
    if-eq p2, p1, :cond_1

    .line 51576861
    .line 51576862
    goto/16 :goto_1

    .line 51576863
    .line 51576864
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$e;->b:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 51576865
    .line 51576866
    iget-boolean p2, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 51576867
    .line 51576868
    if-nez p2, :cond_7

    .line 51576869
    .line 51576870
    iget-object p2, p1, Lcom/yxcorp/gifshow/reminder/friend/element/g;->P:Ljava/util/HashMap;

    .line 51576871
    .line 51576872
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51576873
    .line 51576874
    .line 51576875
    move-result-object p1

    .line 51576876
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51576877
    .line 51576878
    .line 51576879
    move-result-object p1

    .line 51576880
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576881
    .line 51576882
    .line 51576883
    move-result-object p1

    .line 51576884
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51576885
    .line 51576886
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576887
    .line 51576888
    .line 51576889
    move-result p1

    .line 51576890
    if-nez p1, :cond_7

    .line 51576891
    .line 51576892
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$e;->b:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 51576893
    .line 51576894
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/element/g;->o1()V

    .line 51576895
    .line 51576896
    .line 51576897
    goto/16 :goto_1

    .line 51576898
    .line 51576899
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/g$e;->b:Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 51576900
    .line 51576901
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->S0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 51576902
    .line 51576903
    .line 51576904
    move-result-object p2

    .line 51576905
    if-eqz p2, :cond_3

    .line 51576906
    .line 51576907
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 51576908
    .line 51576909
    if-eqz p2, :cond_3

    .line 51576910
    .line 51576911
    iget-object p2, p2, Lcom/kwai/framework/model/user/UserExtraInfo;->mButton:Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;

    .line 51576912
    .line 51576913
    if-eqz p2, :cond_3

    .line 51576914
    .line 51576915
    iget-object p2, p2, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;->mShowInfo:Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;

    .line 51576916
    .line 51576917
    if-eqz p2, :cond_3

    .line 51576918
    .line 51576919
    iget p2, p2, Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;->mProgressPlaySeconds:I

    .line 51576920
    .line 51576921
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576922
    .line 51576923
    .line 51576924
    move-result-object p2

    .line 51576925
    goto :goto_0

    .line 51576926
    :cond_3
    const/4 p2, 0x0

    .line 51576927
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576928
    .line 51576929
    .line 51576930
    const-class p3, Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 51576931
    .line 51576932
    const-string v0, "7"

    .line 51576933
    .line 51576934
    invoke-static {p2, p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576935
    .line 51576936
    .line 51576937
    move-result v0

    .line 51576938
    if-eqz v0, :cond_4

    .line 51576939
    .line 51576940
    goto :goto_1

    .line 51576941
    :cond_4
    if-eqz p2, :cond_7

    .line 51576942
    .line 51576943
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51576944
    .line 51576945
    .line 51576946
    move-result v0

    .line 51576947
    if-lez v0, :cond_7

    .line 51576948
    .line 51576949
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51576950
    .line 51576951
    .line 51576952
    move-result p2

    .line 51576953
    iput p2, p1, Lcom/yxcorp/gifshow/reminder/friend/element/g;->K:I

    .line 51576954
    .line 51576955
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51576956
    .line 51576957
    .line 51576958
    move-result-wide v0

    .line 51576959
    iput-wide v0, p1, Lcom/yxcorp/gifshow/reminder/friend/element/g;->J:J

    .line 51576960
    .line 51576961
    iget-object p2, p1, Lcom/yxcorp/gifshow/reminder/friend/element/g;->L:Lfek/b;

    .line 51576962
    .line 51576963
    invoke-static {p2}, Lsvi/sc;->a(Lfek/b;)V

    .line 51576964
    .line 51576965
    .line 51576966
    const-string p2, "8"

    .line 51576967
    .line 51576968
    invoke-static {p1, p3, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576969
    .line 51576970
    .line 51576971
    move-result p2

    .line 51576972
    if-eqz p2, :cond_5

    .line 51576973
    .line 51576974
    goto :goto_1

    .line 51576975
    :cond_5
    iget p2, p1, Lcom/yxcorp/gifshow/reminder/friend/element/g;->K:I

    .line 51576976
    .line 51576977
    if-nez p2, :cond_6

    .line 51576978
    .line 51576979
    goto :goto_1

    .line 51576980
    :cond_6
    int-to-long p2, p2

    .line 51576981
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51576982
    .line 51576983
    invoke-static {p2, p3, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51576984
    .line 51576985
    .line 51576986
    move-result-object p2

    .line 51576987
    sget-object p3, Ljk7/f;->e:Leek/y;

    .line 51576988
    .line 51576989
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51576990
    .line 51576991
    .line 51576992
    move-result-object p2

    .line 51576993
    new-instance p3, Ljii/w;

    .line 51576994
    .line 51576995
    invoke-direct {p3, p1}, Ljii/w;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/g;)V

    .line 51576996
    .line 51576997
    .line 51576998
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51576999
    .line 51577000
    .line 51577001
    move-result-object p2

    .line 51577002
    const-string p3, "it"

    .line 51577003
    .line 51577004
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577005
    .line 51577006
    .line 51577007
    invoke-virtual {p1, p2}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 51577008
    .line 51577009
    .line 51577010
    iput-object p2, p1, Lcom/yxcorp/gifshow/reminder/friend/element/g;->L:Lfek/b;

    .line 51577011
    .line 51577012
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 51577013
    return p1
.end method
