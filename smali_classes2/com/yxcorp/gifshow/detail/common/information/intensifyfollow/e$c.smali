.class public final Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 8

    .line 52428800
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;

    .line 52428801
    .line 52428802
    const-string v1, "1"

    .line 52428803
    .line 52428804
    move-object v2, p0

    .line 52428805
    move-object v3, p1

    .line 52428806
    move v4, p2

    .line 52428807
    move v5, p3

    .line 52428808
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52428809
    .line 52428810
    .line 52428811
    move-result-object p1

    .line 52428812
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52428813
    .line 52428814
    if-eq p1, p3, :cond_0

    .line 52428815
    .line 52428816
    check-cast p1, Ljava/lang/Boolean;

    .line 52428817
    .line 52428818
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52428819
    .line 52428820
    .line 52428821
    move-result p1

    .line 52428822
    return p1

    .line 52428823
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52428824
    .line 52428825
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q0()Z

    .line 52428826
    .line 52428827
    .line 52428828
    move-result p1

    .line 52428829
    const/4 p3, 0x0

    .line 52428830
    const/4 v0, 0x1

    .line 52428831
    if-eqz p1, :cond_1

    .line 52428832
    .line 52428833
    invoke-static {}, Leye/u4;->v0()I

    .line 52428834
    .line 52428835
    .line 52428836
    move-result p1

    .line 52428837
    if-eq p1, v0, :cond_1

    .line 52428838
    .line 52428839
    return p3

    .line 52428840
    :cond_1
    const/16 p1, 0x2775

    .line 52428841
    .line 52428842
    if-ne p2, p1, :cond_c

    .line 52428843
    .line 52428844
    invoke-static {}, Leye/u4;->v0()I

    .line 52428845
    .line 52428846
    .line 52428847
    move-result p1

    .line 52428848
    const/4 p2, 0x6

    .line 52428849
    if-ne p1, p2, :cond_2

    .line 52428850
    .line 52428851
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52428852
    .line 52428853
    const-string p2, "end exit, use PLAY_TO_END"

    .line 52428854
    .line 52428855
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q1(Ljava/lang/String;)V

    .line 52428856
    .line 52428857
    .line 52428858
    :cond_2
    invoke-static {}, Leye/u4;->v0()I

    .line 52428859
    .line 52428860
    .line 52428861
    move-result p1

    .line 52428862
    const/4 p2, 0x3

    .line 52428863
    const-string v1, "mPhoto"

    .line 52428864
    .line 52428865
    const-wide/16 v2, 0x3e8

    .line 52428866
    .line 52428867
    const/4 v4, 0x0

    .line 52428868
    if-ne p1, p2, :cond_5

    .line 52428869
    .line 52428870
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52428871
    .line 52428872
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 52428873
    .line 52428874
    .line 52428875
    move-result-object p1

    .line 52428876
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;->mStartTime:I

    .line 52428877
    .line 52428878
    if-lez p1, :cond_5

    .line 52428879
    .line 52428880
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52428881
    .line 52428882
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 52428883
    .line 52428884
    .line 52428885
    move-result-object p1

    .line 52428886
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;->mValidTime:I

    .line 52428887
    .line 52428888
    if-lez p1, :cond_5

    .line 52428889
    .line 52428890
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52428891
    .line 52428892
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428893
    .line 52428894
    if-nez p1, :cond_3

    .line 52428895
    .line 52428896
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52428897
    .line 52428898
    .line 52428899
    move-object p1, v4

    .line 52428900
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 52428901
    .line 52428902
    .line 52428903
    move-result-wide p1

    .line 52428904
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52428905
    .line 52428906
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 52428907
    .line 52428908
    .line 52428909
    move-result-object v5

    .line 52428910
    iget v5, v5, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;->mStartTime:I

    .line 52428911
    .line 52428912
    int-to-long v5, v5

    .line 52428913
    mul-long v5, v5, v2

    .line 52428914
    .line 52428915
    cmp-long v7, p1, v5

    .line 52428916
    .line 52428917
    if-ltz v7, :cond_5

    .line 52428918
    .line 52428919
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52428920
    .line 52428921
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428922
    .line 52428923
    if-nez p1, :cond_4

    .line 52428924
    .line 52428925
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52428926
    .line 52428927
    .line 52428928
    move-object p1, v4

    .line 52428929
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 52428930
    .line 52428931
    .line 52428932
    move-result-wide p1

    .line 52428933
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52428934
    .line 52428935
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 52428936
    .line 52428937
    .line 52428938
    move-result-object v5

    .line 52428939
    iget v5, v5, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;->mValidTime:I

    .line 52428940
    .line 52428941
    int-to-long v5, v5

    .line 52428942
    mul-long v5, v5, v2

    .line 52428943
    .line 52428944
    cmp-long v7, p1, v5

    .line 52428945
    .line 52428946
    if-gez v7, :cond_5

    .line 52428947
    .line 52428948
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52428949
    .line 52428950
    const-string p2, "validTime exit, use PLAY_TO_END"

    .line 52428951
    .line 52428952
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q1(Ljava/lang/String;)V

    .line 52428953
    .line 52428954
    .line 52428955
    :cond_5
    invoke-static {}, Leye/u4;->v0()I

    .line 52428956
    .line 52428957
    .line 52428958
    move-result p1

    .line 52428959
    if-eq p1, v0, :cond_6

    .line 52428960
    .line 52428961
    invoke-static {}, Leye/u4;->v0()I

    .line 52428962
    .line 52428963
    .line 52428964
    move-result p1

    .line 52428965
    const/4 p2, 0x4

    .line 52428966
    if-eq p1, p2, :cond_6

    .line 52428967
    .line 52428968
    invoke-static {}, Leye/u4;->v0()I

    .line 52428969
    .line 52428970
    .line 52428971
    move-result p1

    .line 52428972
    const/4 p2, 0x5

    .line 52428973
    if-ne p1, p2, :cond_c

    .line 52428974
    .line 52428975
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52428976
    .line 52428977
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 52428978
    .line 52428979
    .line 52428980
    move-result-object p1

    .line 52428981
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;->mStartTime:I

    .line 52428982
    .line 52428983
    if-lez p1, :cond_c

    .line 52428984
    .line 52428985
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52428986
    .line 52428987
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 52428988
    .line 52428989
    .line 52428990
    move-result-object p1

    .line 52428991
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;->mLongTime:I

    .line 52428992
    .line 52428993
    if-lez p1, :cond_c

    .line 52428994
    .line 52428995
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52428996
    .line 52428997
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428998
    .line 52428999
    if-nez p1, :cond_7

    .line 52429000
    .line 52429001
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52429002
    .line 52429003
    .line 52429004
    move-object p1, v4

    .line 52429005
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 52429006
    .line 52429007
    .line 52429008
    move-result-wide p1

    .line 52429009
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52429010
    .line 52429011
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 52429012
    .line 52429013
    .line 52429014
    move-result-object v5

    .line 52429015
    iget v5, v5, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;->mStartTime:I

    .line 52429016
    .line 52429017
    int-to-long v5, v5

    .line 52429018
    mul-long v5, v5, v2

    .line 52429019
    .line 52429020
    cmp-long v7, p1, v5

    .line 52429021
    .line 52429022
    if-ltz v7, :cond_c

    .line 52429023
    .line 52429024
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52429025
    .line 52429026
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52429027
    .line 52429028
    if-nez p1, :cond_8

    .line 52429029
    .line 52429030
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52429031
    .line 52429032
    .line 52429033
    move-object p1, v4

    .line 52429034
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 52429035
    .line 52429036
    .line 52429037
    move-result-wide p1

    .line 52429038
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52429039
    .line 52429040
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->d1()Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;

    .line 52429041
    .line 52429042
    .line 52429043
    move-result-object v1

    .line 52429044
    iget v1, v1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/IntensifyFollowFeedShowTimeConfig;->mLongTime:I

    .line 52429045
    .line 52429046
    int-to-long v5, v1

    .line 52429047
    mul-long v5, v5, v2

    .line 52429048
    .line 52429049
    cmp-long v1, p1, v5

    .line 52429050
    .line 52429051
    if-gez v1, :cond_c

    .line 52429052
    .line 52429053
    invoke-static {}, Leye/u4;->v0()I

    .line 52429054
    .line 52429055
    .line 52429056
    move-result p1

    .line 52429057
    if-ne p1, v0, :cond_b

    .line 52429058
    .line 52429059
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52429060
    .line 52429061
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->F:Ltfe/x0;

    .line 52429062
    .line 52429063
    const-string p2, "mPhotoDetailGlobalParams"

    .line 52429064
    .line 52429065
    if-nez p1, :cond_9

    .line 52429066
    .line 52429067
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52429068
    .line 52429069
    .line 52429070
    move-object p1, v4

    .line 52429071
    :cond_9
    iget-boolean p1, p1, Ltfe/x0;->cc:Z

    .line 52429072
    .line 52429073
    if-nez p1, :cond_c

    .line 52429074
    .line 52429075
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->f0:Ljava/lang/String;

    .line 52429076
    .line 52429077
    const-string v1, "longTime flag, use PLAY_TO_END"

    .line 52429078
    .line 52429079
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52429080
    .line 52429081
    .line 52429082
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52429083
    .line 52429084
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->F:Ltfe/x0;

    .line 52429085
    .line 52429086
    if-nez p1, :cond_a

    .line 52429087
    .line 52429088
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52429089
    .line 52429090
    .line 52429091
    goto :goto_0

    .line 52429092
    :cond_a
    move-object v4, p1

    .line 52429093
    :goto_0
    iput-boolean v0, v4, Ltfe/x0;->cc:Z

    .line 52429094
    .line 52429095
    goto :goto_1

    .line 52429096
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 52429097
    .line 52429098
    const-string p2, "longTime exit, use PLAY_TO_END"

    .line 52429099
    .line 52429100
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q1(Ljava/lang/String;)V

    .line 52429101
    .line 52429102
    .line 52429103
    :cond_c
    :goto_1
    return p3
.end method
