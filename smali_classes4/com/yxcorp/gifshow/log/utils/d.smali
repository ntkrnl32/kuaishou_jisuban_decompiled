.class public Lcom/yxcorp/gifshow/log/utils/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/utils/d$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-string v0, "_(\\w)"

    .line 589825
    .line 589826
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/log/utils/d;->a:Ljava/util/regex/Pattern;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/lang/Object;Llcg/h;Ljava/lang/String;)Z
    .locals 6

    .line 52297728
    const-class v4, Lcom/yxcorp/gifshow/log/utils/d;

    .line 52297729
    .line 52297730
    const/4 v3, 0x0

    .line 52297731
    const-string v5, "1"

    .line 52297732
    .line 52297733
    move-object v0, p0

    .line 52297734
    move-object v1, p1

    .line 52297735
    move-object v2, p2

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object v0

    .line 52297740
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52297741
    .line 52297742
    if-eq v0, v1, :cond_0

    .line 52297743
    .line 52297744
    check-cast v0, Ljava/lang/Boolean;

    .line 52297745
    .line 52297746
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52297747
    .line 52297748
    .line 52297749
    move-result p0

    .line 52297750
    return p0

    .line 52297751
    :cond_0
    const-string v0, "clickEvent"

    .line 52297752
    .line 52297753
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297754
    .line 52297755
    .line 52297756
    move-result v0

    .line 52297757
    const-string v1, "showEvent"

    .line 52297758
    .line 52297759
    if-nez v0, :cond_2

    .line 52297760
    .line 52297761
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297762
    .line 52297763
    .line 52297764
    move-result v0

    .line 52297765
    if-nez v0, :cond_2

    .line 52297766
    .line 52297767
    const-string v0, "taskEvent"

    .line 52297768
    .line 52297769
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297770
    .line 52297771
    .line 52297772
    move-result v0

    .line 52297773
    if-eqz v0, :cond_1

    .line 52297774
    .line 52297775
    goto :goto_0

    .line 52297776
    :cond_1
    iget-object p1, p1, Llcg/h;->b:Ljava/util/List;

    .line 52297777
    .line 52297778
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/utils/d;->b(Ljava/lang/Object;Ljava/util/List;)Z

    .line 52297779
    .line 52297780
    .line 52297781
    move-result p0

    .line 52297782
    return p0

    .line 52297783
    :cond_2
    :goto_0
    move-object v0, p0

    .line 52297784
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 52297785
    .line 52297786
    invoke-static {v0}, Ljcg/i;->e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 52297787
    .line 52297788
    .line 52297789
    move-result-object v2

    .line 52297790
    invoke-static {v0}, Ljcg/i;->c(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 52297791
    .line 52297792
    .line 52297793
    move-result-object v0

    .line 52297794
    iget-object v3, p1, Llcg/h;->c:Ljava/util/Map;

    .line 52297795
    .line 52297796
    if-nez v3, :cond_3

    .line 52297797
    .line 52297798
    new-instance v3, Ljava/util/HashMap;

    .line 52297799
    .line 52297800
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 52297801
    .line 52297802
    .line 52297803
    :cond_3
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297804
    .line 52297805
    .line 52297806
    move-result-object v2

    .line 52297807
    check-cast v2, Llcg/h;

    .line 52297808
    .line 52297809
    if-eqz v2, :cond_6

    .line 52297810
    .line 52297811
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297812
    .line 52297813
    .line 52297814
    move-result p2

    .line 52297815
    const/4 v1, 0x1

    .line 52297816
    if-eqz p2, :cond_4

    .line 52297817
    .line 52297818
    const-string p2, "type"

    .line 52297819
    .line 52297820
    filled-new-array {p2}, [Ljava/lang/String;

    .line 52297821
    .line 52297822
    .line 52297823
    move-result-object p2

    .line 52297824
    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/log/utils/d;->g(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Object;

    .line 52297825
    .line 52297826
    .line 52297827
    move-result-object p2

    .line 52297828
    if-eqz p2, :cond_4

    .line 52297829
    .line 52297830
    instance-of v4, p2, Ljava/lang/Double;

    .line 52297831
    .line 52297832
    if-eqz v4, :cond_4

    .line 52297833
    .line 52297834
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52297835
    .line 52297836
    .line 52297837
    move-result-object p2

    .line 52297838
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 52297839
    .line 52297840
    .line 52297841
    move-result-wide v4

    .line 52297842
    double-to-int p2, v4

    .line 52297843
    if-ne p2, v1, :cond_4

    .line 52297844
    .line 52297845
    iget-object p1, v2, Llcg/h;->b:Ljava/util/List;

    .line 52297846
    .line 52297847
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/utils/d;->b(Ljava/lang/Object;Ljava/util/List;)Z

    .line 52297848
    .line 52297849
    .line 52297850
    move-result p0

    .line 52297851
    return p0

    .line 52297852
    :cond_4
    iget-object p2, v2, Llcg/h;->c:Ljava/util/Map;

    .line 52297853
    .line 52297854
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297855
    .line 52297856
    .line 52297857
    move-result-object p2

    .line 52297858
    check-cast p2, Llcg/h;

    .line 52297859
    .line 52297860
    if-eqz p2, :cond_5

    .line 52297861
    .line 52297862
    iget-object p1, p2, Llcg/h;->b:Ljava/util/List;

    .line 52297863
    .line 52297864
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/utils/d;->b(Ljava/lang/Object;Ljava/util/List;)Z

    .line 52297865
    .line 52297866
    .line 52297867
    move-result p0

    .line 52297868
    return p0

    .line 52297869
    :cond_5
    iget-object p2, v2, Llcg/h;->b:Ljava/util/List;

    .line 52297870
    .line 52297871
    invoke-static {p0, p2}, Lcom/yxcorp/gifshow/log/utils/d;->b(Ljava/lang/Object;Ljava/util/List;)Z

    .line 52297872
    .line 52297873
    .line 52297874
    move-result p2

    .line 52297875
    if-eqz p2, :cond_6

    .line 52297876
    .line 52297877
    return v1

    .line 52297878
    :cond_6
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297879
    .line 52297880
    .line 52297881
    move-result-object p2

    .line 52297882
    check-cast p2, Llcg/h;

    .line 52297883
    .line 52297884
    if-nez p2, :cond_7

    .line 52297885
    .line 52297886
    iget-object p1, p1, Llcg/h;->b:Ljava/util/List;

    .line 52297887
    .line 52297888
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/utils/d;->b(Ljava/lang/Object;Ljava/util/List;)Z

    .line 52297889
    .line 52297890
    .line 52297891
    move-result p0

    .line 52297892
    return p0

    .line 52297893
    :cond_7
    iget-object p1, p2, Llcg/h;->b:Ljava/util/List;

    .line 52297894
    .line 52297895
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/utils/d;->b(Ljava/lang/Object;Ljava/util/List;)Z

    .line 52297896
    .line 52297897
    .line 52297898
    move-result p0

    .line 52297899
    return p0
.end method

.method public static b(Ljava/lang/Object;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)Z"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/log/utils/d;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "2"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Ljava/lang/Boolean;

    .line 34603022
    .line 34603023
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p0

    .line 34603027
    return p0

    .line 34603028
    :cond_0
    const/4 v0, 0x0

    .line 34603029
    if-eqz p1, :cond_7

    .line 34603030
    .line 34603031
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v1

    .line 34603035
    if-nez v1, :cond_1

    .line 34603036
    .line 34603037
    goto/16 :goto_2

    .line 34603038
    .line 34603039
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object p1

    .line 34603043
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v1

    .line 34603047
    if-eqz v1, :cond_7

    .line 34603048
    .line 34603049
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v1

    .line 34603053
    check-cast v1, Ljava/util/Map;

    .line 34603054
    .line 34603055
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v2

    .line 34603059
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v2

    .line 34603063
    const/4 v3, 0x0

    .line 34603064
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v4

    .line 34603068
    if-eqz v4, :cond_6

    .line 34603069
    .line 34603070
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v4

    .line 34603074
    check-cast v4, Ljava/util/Map$Entry;

    .line 34603075
    .line 34603076
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v5

    .line 34603080
    check-cast v5, Ljava/lang/String;

    .line 34603081
    .line 34603082
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v4

    .line 34603086
    const-string v6, "\\."

    .line 34603087
    .line 34603088
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v5

    .line 34603092
    invoke-static {p0, v5}, Lcom/yxcorp/gifshow/log/utils/d;->g(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Object;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v5

    .line 34603096
    if-eqz v4, :cond_5

    .line 34603097
    .line 34603098
    if-eq v4, v5, :cond_4

    .line 34603099
    .line 34603100
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34603101
    .line 34603102
    .line 34603103
    move-result v6

    .line 34603104
    if-eqz v6, :cond_5

    .line 34603105
    .line 34603106
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 34603107
    .line 34603108
    goto :goto_0

    .line 34603109
    :cond_5
    if-eqz v4, :cond_3

    .line 34603110
    .line 34603111
    if-eqz v5, :cond_3

    .line 34603112
    .line 34603113
    instance-of v6, v5, Ljava/lang/Integer;

    .line 34603114
    .line 34603115
    if-eqz v6, :cond_3

    .line 34603116
    .line 34603117
    instance-of v6, v4, Ljava/lang/Double;

    .line 34603118
    .line 34603119
    if-eqz v6, :cond_3

    .line 34603120
    .line 34603121
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v4

    .line 34603125
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-wide v6

    .line 34603129
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v4

    .line 34603133
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-wide v4

    .line 34603137
    cmpl-double v8, v4, v6

    .line 34603138
    .line 34603139
    if-nez v8, :cond_3

    .line 34603140
    .line 34603141
    goto :goto_1

    .line 34603142
    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v1

    .line 34603146
    if-ne v3, v1, :cond_2

    .line 34603147
    .line 34603148
    const/4 p0, 0x1

    .line 34603149
    return p0

    .line 34603150
    :cond_7
    :goto_2
    return v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/log/utils/d;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "9"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v3

    .line 17235984
    :cond_0
    const-string v3, "8"

    .line 17235985
    .line 17235986
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    if-eq v1, v0, :cond_1

    .line 17235991
    .line 17235992
    check-cast v1, Ljava/lang/String;

    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    sget-object v0, Lcom/yxcorp/gifshow/log/utils/d;->a:Ljava/util/regex/Pattern;

    .line 17236000
    .line 17236001
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    new-instance v0, Ljava/lang/StringBuffer;

    .line 17236006
    .line 17236007
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    if-eqz v1, :cond_2

    .line 17236015
    .line 17236016
    const/4 v1, 0x1

    .line 17236017
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 17236026
    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_2
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    const-string v0, "_"

    .line 17236045
    .line 17236046
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p0

    .line 17236053
    return-object p0
.end method

.method public static d(Ltbg/q;Ljava/lang/Object;Ljava/lang/String;Lcom/yxcorp/gifshow/log/utils/d$a;)V
    .locals 15

    .line 69664768
    move-object v7, p0

    .line 69664769
    move-object/from16 v8, p2

    .line 69664770
    .line 69664771
    const-class v9, Lcom/yxcorp/gifshow/log/utils/d;

    .line 69664772
    .line 69664773
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 69664774
    .line 69664775
    const-class v5, Lcom/yxcorp/gifshow/log/utils/d;

    .line 69664776
    .line 69664777
    const/4 v4, 0x0

    .line 69664778
    const-string v6, "5"

    .line 69664779
    .line 69664780
    move-object v0, p0

    .line 69664781
    move-object/from16 v1, p1

    .line 69664782
    .line 69664783
    move-object/from16 v2, p2

    .line 69664784
    .line 69664785
    move-object/from16 v3, p3

    .line 69664786
    .line 69664787
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69664788
    .line 69664789
    .line 69664790
    move-result v0

    .line 69664791
    if-eqz v0, :cond_0

    .line 69664792
    .line 69664793
    return-void

    .line 69664794
    :cond_0
    iget-object v0, v7, Ltbg/q;->mExtraRuleList:Ljava/util/Map;

    .line 69664795
    .line 69664796
    if-eqz v0, :cond_13

    .line 69664797
    .line 69664798
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 69664799
    .line 69664800
    .line 69664801
    move-result v0

    .line 69664802
    if-lez v0, :cond_13

    .line 69664803
    .line 69664804
    iget-object v0, v7, Ltbg/q;->mExtraRuleList:Ljava/util/Map;

    .line 69664805
    .line 69664806
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69664807
    .line 69664808
    .line 69664809
    move-result v0

    .line 69664810
    if-eqz v0, :cond_13

    .line 69664811
    .line 69664812
    iget-object v0, v7, Ltbg/q;->mExtraRuleList:Ljava/util/Map;

    .line 69664813
    .line 69664814
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69664815
    .line 69664816
    .line 69664817
    move-result-object v0

    .line 69664818
    check-cast v0, Ljava/util/List;

    .line 69664819
    .line 69664820
    if-eqz v0, :cond_13

    .line 69664821
    .line 69664822
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69664823
    .line 69664824
    .line 69664825
    move-result v1

    .line 69664826
    if-eqz v1, :cond_13

    .line 69664827
    .line 69664828
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69664829
    .line 69664830
    .line 69664831
    move-result-object v0

    .line 69664832
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69664833
    .line 69664834
    .line 69664835
    move-result v1

    .line 69664836
    if-eqz v1, :cond_13

    .line 69664837
    .line 69664838
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69664839
    .line 69664840
    .line 69664841
    move-result-object v1

    .line 69664842
    check-cast v1, Ltbg/r;

    .line 69664843
    .line 69664844
    iget-object v2, v1, Ltbg/r;->mRuleList:Ljava/util/List;

    .line 69664845
    .line 69664846
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69664847
    .line 69664848
    .line 69664849
    move-result-object v2

    .line 69664850
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69664851
    .line 69664852
    .line 69664853
    move-result v3

    .line 69664854
    if-eqz v3, :cond_12

    .line 69664855
    .line 69664856
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69664857
    .line 69664858
    .line 69664859
    move-result-object v3

    .line 69664860
    check-cast v3, Ljava/lang/String;

    .line 69664861
    .line 69664862
    const-string v4, ","

    .line 69664863
    .line 69664864
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69664865
    .line 69664866
    .line 69664867
    move-result-object v3

    .line 69664868
    array-length v4, v3

    .line 69664869
    const/4 v5, 0x1

    .line 69664870
    if-gt v4, v5, :cond_1

    .line 69664871
    .line 69664872
    goto :goto_1

    .line 69664873
    :cond_1
    const/4 v4, 0x0

    .line 69664874
    aget-object v6, v3, v4

    .line 69664875
    .line 69664876
    const-string v7, "\\."

    .line 69664877
    .line 69664878
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69664879
    .line 69664880
    .line 69664881
    move-result-object v6

    .line 69664882
    array-length v7, v6

    .line 69664883
    if-gt v7, v5, :cond_2

    .line 69664884
    .line 69664885
    goto :goto_1

    .line 69664886
    :cond_2
    array-length v7, v6

    .line 69664887
    move-object/from16 v11, p1

    .line 69664888
    .line 69664889
    const/4 v8, 0x0

    .line 69664890
    :goto_2
    const/4 v12, 0x0

    .line 69664891
    if-ge v8, v7, :cond_4

    .line 69664892
    .line 69664893
    aget-object v13, v6, v8

    .line 69664894
    .line 69664895
    const-string v14, "params"

    .line 69664896
    .line 69664897
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69664898
    .line 69664899
    .line 69664900
    move-result v14

    .line 69664901
    if-eqz v14, :cond_3

    .line 69664902
    .line 69664903
    invoke-static {v11, v13}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69664904
    .line 69664905
    .line 69664906
    move-result-object v7

    .line 69664907
    check-cast v7, Ljava/lang/String;

    .line 69664908
    .line 69664909
    goto :goto_3

    .line 69664910
    :cond_3
    invoke-static {v11, v13}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69664911
    .line 69664912
    .line 69664913
    move-result-object v11

    .line 69664914
    add-int/lit8 v8, v8, 0x1

    .line 69664915
    .line 69664916
    goto :goto_2

    .line 69664917
    :cond_4
    move-object v7, v12

    .line 69664918
    :goto_3
    iget-object v8, v1, Ltbg/r;->mType:Ljava/lang/String;

    .line 69664919
    .line 69664920
    const-string v11, "json"

    .line 69664921
    .line 69664922
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69664923
    .line 69664924
    .line 69664925
    move-result v8

    .line 69664926
    if-eqz v8, :cond_c

    .line 69664927
    .line 69664928
    const-string v8, "10"

    .line 69664929
    .line 69664930
    invoke-static {v6, v7, v12, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69664931
    .line 69664932
    .line 69664933
    move-result-object v8

    .line 69664934
    if-eq v8, v10, :cond_5

    .line 69664935
    .line 69664936
    check-cast v8, Ljava/lang/String;

    .line 69664937
    .line 69664938
    goto/16 :goto_b

    .line 69664939
    .line 69664940
    :cond_5
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69664941
    .line 69664942
    .line 69664943
    move-result v8

    .line 69664944
    if-eqz v8, :cond_6

    .line 69664945
    .line 69664946
    goto/16 :goto_a

    .line 69664947
    .line 69664948
    :cond_6
    :try_start_0
    new-instance v8, Lcom/google/gson/c;

    .line 69664949
    .line 69664950
    invoke-direct {v8}, Lcom/google/gson/c;-><init>()V

    .line 69664951
    .line 69664952
    .line 69664953
    invoke-virtual {v8, v7}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 69664954
    .line 69664955
    .line 69664956
    move-result-object v7
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69664957
    goto :goto_4

    .line 69664958
    :catch_0
    move-object v7, v12

    .line 69664959
    :goto_4
    if-nez v7, :cond_7

    .line 69664960
    .line 69664961
    goto/16 :goto_a

    .line 69664962
    .line 69664963
    :cond_7
    :try_start_1
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 69664964
    .line 69664965
    .line 69664966
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4

    .line 69664967
    const-string v8, "11"

    .line 69664968
    .line 69664969
    invoke-static {v6, v7, v12, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69664970
    .line 69664971
    .line 69664972
    move-result-object v8

    .line 69664973
    if-eq v8, v10, :cond_8

    .line 69664974
    .line 69664975
    check-cast v8, Lcom/google/gson/JsonObject;

    .line 69664976
    .line 69664977
    goto :goto_7

    .line 69664978
    :cond_8
    const/4 v8, 0x2

    .line 69664979
    :goto_5
    array-length v11, v6

    .line 69664980
    add-int/lit8 v11, v11, -0x1

    .line 69664981
    .line 69664982
    if-ge v8, v11, :cond_a

    .line 69664983
    .line 69664984
    aget-object v11, v6, v8

    .line 69664985
    .line 69664986
    invoke-virtual {v7, v11}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 69664987
    .line 69664988
    .line 69664989
    move-result-object v11

    .line 69664990
    if-nez v11, :cond_9

    .line 69664991
    .line 69664992
    goto :goto_6

    .line 69664993
    :cond_9
    :try_start_2
    aget-object v11, v6, v8

    .line 69664994
    .line 69664995
    invoke-virtual {v7, v11}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 69664996
    .line 69664997
    .line 69664998
    move-result-object v7

    .line 69664999
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 69665000
    .line 69665001
    .line 69665002
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 69665003
    add-int/lit8 v8, v8, 0x1

    .line 69665004
    .line 69665005
    goto :goto_5

    .line 69665006
    :catch_1
    :goto_6
    move-object v8, v12

    .line 69665007
    goto :goto_7

    .line 69665008
    :cond_a
    move-object v8, v7

    .line 69665009
    :goto_7
    array-length v7, v6

    .line 69665010
    add-int/lit8 v7, v7, -0x1

    .line 69665011
    .line 69665012
    aget-object v6, v6, v7

    .line 69665013
    .line 69665014
    const-string v7, "12"

    .line 69665015
    .line 69665016
    invoke-static {v8, v6, v12, v9, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69665017
    .line 69665018
    .line 69665019
    move-result-object v7

    .line 69665020
    if-eq v7, v10, :cond_b

    .line 69665021
    .line 69665022
    move-object v8, v7

    .line 69665023
    check-cast v8, Ljava/lang/String;

    .line 69665024
    .line 69665025
    goto :goto_b

    .line 69665026
    :cond_b
    if-eqz v8, :cond_f

    .line 69665027
    .line 69665028
    invoke-virtual {v8, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 69665029
    .line 69665030
    .line 69665031
    move-result-object v6

    .line 69665032
    if-eqz v6, :cond_f

    .line 69665033
    .line 69665034
    :try_start_3
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 69665035
    .line 69665036
    .line 69665037
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 69665038
    :goto_8
    move-object v8, v6

    .line 69665039
    goto :goto_b

    .line 69665040
    :catch_2
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 69665041
    .line 69665042
    .line 69665043
    move-result-object v6

    .line 69665044
    goto :goto_8

    .line 69665045
    :cond_c
    iget-object v8, v1, Ltbg/r;->mType:Ljava/lang/String;

    .line 69665046
    .line 69665047
    const-string v11, "kv"

    .line 69665048
    .line 69665049
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69665050
    .line 69665051
    .line 69665052
    move-result v8

    .line 69665053
    if-eqz v8, :cond_f

    .line 69665054
    .line 69665055
    const-string v8, "13"

    .line 69665056
    .line 69665057
    invoke-static {v7, v12, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69665058
    .line 69665059
    .line 69665060
    move-result-object v8

    .line 69665061
    if-eq v8, v10, :cond_d

    .line 69665062
    .line 69665063
    check-cast v8, Ljava/util/Map;

    .line 69665064
    .line 69665065
    goto :goto_9

    .line 69665066
    :cond_d
    new-instance v8, Ljava/util/HashMap;

    .line 69665067
    .line 69665068
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 69665069
    .line 69665070
    .line 69665071
    :try_start_4
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69665072
    .line 69665073
    .line 69665074
    move-result v11

    .line 69665075
    if-nez v11, :cond_e

    .line 69665076
    .line 69665077
    const-string v11, "&"

    .line 69665078
    .line 69665079
    invoke-static {v11}, Lls/s;->c(Ljava/lang/String;)Lls/s;

    .line 69665080
    .line 69665081
    .line 69665082
    move-result-object v11

    .line 69665083
    invoke-virtual {v11}, Lls/s;->h()Lls/s;

    .line 69665084
    .line 69665085
    .line 69665086
    move-result-object v11

    .line 69665087
    invoke-virtual {v11}, Lls/s;->a()Lls/s;

    .line 69665088
    .line 69665089
    .line 69665090
    move-result-object v11

    .line 69665091
    const-string v12, "="

    .line 69665092
    .line 69665093
    invoke-virtual {v11, v12}, Lls/s;->i(Ljava/lang/String;)Lls/s$c;

    .line 69665094
    .line 69665095
    .line 69665096
    move-result-object v11

    .line 69665097
    invoke-virtual {v11, v7}, Lls/s$c;->a(Ljava/lang/CharSequence;)Ljava/util/Map;

    .line 69665098
    .line 69665099
    .line 69665100
    move-result-object v7

    .line 69665101
    new-instance v11, Ljava/util/HashMap;

    .line 69665102
    .line 69665103
    invoke-direct {v11, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    .line 69665104
    .line 69665105
    .line 69665106
    move-object v8, v11

    .line 69665107
    :catch_3
    :cond_e
    :goto_9
    array-length v7, v6

    .line 69665108
    sub-int/2addr v7, v5

    .line 69665109
    aget-object v6, v6, v7

    .line 69665110
    .line 69665111
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69665112
    .line 69665113
    .line 69665114
    move-result-object v6

    .line 69665115
    move-object v8, v6

    .line 69665116
    check-cast v8, Ljava/lang/String;

    .line 69665117
    .line 69665118
    goto :goto_b

    .line 69665119
    :catch_4
    :cond_f
    :goto_a
    const-string v8, ""

    .line 69665120
    .line 69665121
    :goto_b
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69665122
    .line 69665123
    .line 69665124
    move-result v6

    .line 69665125
    if-nez v6, :cond_11

    .line 69665126
    .line 69665127
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 69665128
    .line 69665129
    .line 69665130
    move-result v6

    .line 69665131
    const/16 v7, 0xc8

    .line 69665132
    .line 69665133
    if-le v6, v7, :cond_10

    .line 69665134
    .line 69665135
    invoke-virtual {v8, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69665136
    .line 69665137
    .line 69665138
    move-result-object v8

    .line 69665139
    :cond_10
    aget-object v3, v3, v5

    .line 69665140
    .line 69665141
    move-object/from16 v4, p3

    .line 69665142
    .line 69665143
    invoke-interface {v4, v3, v8}, Lcom/yxcorp/gifshow/log/utils/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69665144
    .line 69665145
    .line 69665146
    goto/16 :goto_1

    .line 69665147
    .line 69665148
    :cond_11
    move-object/from16 v4, p3

    .line 69665149
    .line 69665150
    goto/16 :goto_1

    .line 69665151
    .line 69665152
    :cond_12
    move-object/from16 v4, p3

    .line 69665153
    .line 69665154
    goto/16 :goto_0

    .line 69665155
    .line 69665156
    :cond_13
    return-void
.end method

.method public static e(Ltbg/q;Ljava/lang/Object;Llcg/c;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    .line 86573056
    const-class v0, Lcom/yxcorp/gifshow/log/utils/d;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x0

    .line 86573063
    const/4 v3, 0x1

    .line 86573064
    const/4 v4, 0x0

    .line 86573065
    if-eqz v1, :cond_0

    .line 86573066
    .line 86573067
    const/4 v1, 0x5

    .line 86573068
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573069
    .line 86573070
    aput-object p0, v1, v4

    .line 86573071
    .line 86573072
    aput-object p1, v1, v3

    .line 86573073
    .line 86573074
    const/4 v5, 0x2

    .line 86573075
    aput-object p2, v1, v5

    .line 86573076
    .line 86573077
    const/4 v5, 0x3

    .line 86573078
    aput-object p3, v1, v5

    .line 86573079
    .line 86573080
    const/4 v5, 0x4

    .line 86573081
    aput-object p4, v1, v5

    .line 86573082
    .line 86573083
    const-string v5, "4"

    .line 86573084
    .line 86573085
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573086
    .line 86573087
    .line 86573088
    move-result-object v0

    .line 86573089
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573090
    .line 86573091
    if-eq v0, v1, :cond_0

    .line 86573092
    .line 86573093
    return-object v0

    .line 86573094
    :cond_0
    :try_start_0
    iget-object v0, p0, Ltbg/q;->mClassPath:Ljava/lang/String;

    .line 86573095
    .line 86573096
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 86573097
    .line 86573098
    .line 86573099
    move-result-object v0

    .line 86573100
    new-array v1, v4, [Ljava/lang/Class;

    .line 86573101
    .line 86573102
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 86573103
    .line 86573104
    .line 86573105
    move-result-object v0

    .line 86573106
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 86573107
    .line 86573108
    .line 86573109
    new-array v1, v4, [Ljava/lang/Object;

    .line 86573110
    .line 86573111
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573112
    .line 86573113
    .line 86573114
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86573115
    goto :goto_0

    .line 86573116
    :catch_0
    move-exception v0

    .line 86573117
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86573118
    .line 86573119
    .line 86573120
    move-result-object v0

    .line 86573121
    invoke-interface {p2, v0}, Llcg/c;->a(Ljava/lang/String;)V

    .line 86573122
    .line 86573123
    .line 86573124
    move-object v0, v2

    .line 86573125
    :goto_0
    if-nez v0, :cond_1

    .line 86573126
    .line 86573127
    const-string p0, "java reflect create object is null"

    .line 86573128
    .line 86573129
    invoke-interface {p2, p0}, Llcg/c;->a(Ljava/lang/String;)V

    .line 86573130
    .line 86573131
    .line 86573132
    return-object v2

    .line 86573133
    :cond_1
    iget-object v1, p0, Ltbg/q;->mRuleList:Ljava/util/List;

    .line 86573134
    .line 86573135
    if-eqz v1, :cond_3

    .line 86573136
    .line 86573137
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 86573138
    .line 86573139
    .line 86573140
    move-result v1

    .line 86573141
    if-nez v1, :cond_3

    .line 86573142
    .line 86573143
    iget-object v1, p0, Ltbg/q;->mRuleList:Ljava/util/List;

    .line 86573144
    .line 86573145
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86573146
    .line 86573147
    .line 86573148
    move-result-object v1

    .line 86573149
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86573150
    .line 86573151
    .line 86573152
    move-result v2

    .line 86573153
    if-eqz v2, :cond_3

    .line 86573154
    .line 86573155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86573156
    .line 86573157
    .line 86573158
    move-result-object v2

    .line 86573159
    check-cast v2, Ljava/lang/String;

    .line 86573160
    .line 86573161
    const-string v5, ","

    .line 86573162
    .line 86573163
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86573164
    .line 86573165
    .line 86573166
    move-result-object v2

    .line 86573167
    array-length v5, v2

    .line 86573168
    if-le v5, v3, :cond_2

    .line 86573169
    .line 86573170
    aget-object v5, v2, v4

    .line 86573171
    .line 86573172
    const-string v6, "\\."

    .line 86573173
    .line 86573174
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86573175
    .line 86573176
    .line 86573177
    move-result-object v5

    .line 86573178
    aget-object v2, v2, v3

    .line 86573179
    .line 86573180
    invoke-static {p1, v5, p2}, Lcom/yxcorp/gifshow/log/utils/d;->h(Ljava/lang/Object;[Ljava/lang/String;Llcg/c;)Ljava/lang/Object;

    .line 86573181
    .line 86573182
    .line 86573183
    move-result-object v5

    .line 86573184
    if-eqz v5, :cond_2

    .line 86573185
    .line 86573186
    :try_start_1
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86573187
    .line 86573188
    .line 86573189
    move-result-object v6

    .line 86573190
    invoke-static {v0, v6, v5}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 86573191
    .line 86573192
    .line 86573193
    goto :goto_1

    .line 86573194
    :catch_1
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86573195
    .line 86573196
    .line 86573197
    move-result-object v6

    .line 86573198
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86573199
    .line 86573200
    .line 86573201
    move-result-object v7

    .line 86573202
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 86573203
    .line 86573204
    .line 86573205
    move-result-object v6

    .line 86573206
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 86573207
    .line 86573208
    .line 86573209
    move-result-object v6

    .line 86573210
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86573211
    .line 86573212
    .line 86573213
    move-result-object v6

    .line 86573214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86573215
    .line 86573216
    .line 86573217
    move-result-object v7

    .line 86573218
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86573219
    .line 86573220
    .line 86573221
    move-result-object v8

    .line 86573222
    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 86573223
    .line 86573224
    .line 86573225
    move-result-object v7

    .line 86573226
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 86573227
    .line 86573228
    .line 86573229
    invoke-static {v2, v6, v5, v0}, Lcom/yxcorp/gifshow/log/utils/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 86573230
    .line 86573231
    .line 86573232
    goto :goto_1

    .line 86573233
    :catch_2
    move-exception v2

    .line 86573234
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86573235
    .line 86573236
    .line 86573237
    move-result-object v2

    .line 86573238
    invoke-interface {p2, v2}, Llcg/c;->a(Ljava/lang/String;)V

    .line 86573239
    .line 86573240
    .line 86573241
    goto :goto_1

    .line 86573242
    :cond_3
    iget-object p2, p0, Ltbg/q;->mInitData:Lcom/yxcorp/gifshow/log/model/WhitelistInitInfo;

    .line 86573243
    .line 86573244
    if-eqz p2, :cond_4

    .line 86573245
    .line 86573246
    iget-object p2, p2, Lcom/yxcorp/gifshow/log/model/WhitelistInitInfo;->mClientTimestamp:Ljava/lang/String;

    .line 86573247
    .line 86573248
    const-string v1, "DEFAULT"

    .line 86573249
    .line 86573250
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573251
    .line 86573252
    .line 86573253
    move-result p2

    .line 86573254
    if-eqz p2, :cond_4

    .line 86573255
    .line 86573256
    const-string p2, "timestamp"

    .line 86573257
    .line 86573258
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86573259
    .line 86573260
    .line 86573261
    move-result-object p2

    .line 86573262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86573263
    .line 86573264
    .line 86573265
    move-result-wide v1

    .line 86573266
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573267
    .line 86573268
    .line 86573269
    move-result-object v1

    .line 86573270
    invoke-static {v0, p2, v1}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86573271
    .line 86573272
    .line 86573273
    :cond_4
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86573274
    .line 86573275
    .line 86573276
    move-result p2

    .line 86573277
    const-string v1, "UNKNOWN2"

    .line 86573278
    .line 86573279
    if-nez p2, :cond_5

    .line 86573280
    .line 86573281
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573282
    .line 86573283
    .line 86573284
    move-result p2

    .line 86573285
    if-nez p2, :cond_5

    .line 86573286
    .line 86573287
    const-string p2, "page"

    .line 86573288
    .line 86573289
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86573290
    .line 86573291
    .line 86573292
    move-result-object p2

    .line 86573293
    invoke-static {v0, p2, p3}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86573294
    .line 86573295
    .line 86573296
    :cond_5
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86573297
    .line 86573298
    .line 86573299
    move-result p2

    .line 86573300
    if-nez p2, :cond_6

    .line 86573301
    .line 86573302
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573303
    .line 86573304
    .line 86573305
    move-result p2

    .line 86573306
    if-nez p2, :cond_6

    .line 86573307
    .line 86573308
    const-string p2, "action"

    .line 86573309
    .line 86573310
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86573311
    .line 86573312
    .line 86573313
    move-result-object p2

    .line 86573314
    invoke-static {v0, p2, p4}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86573315
    .line 86573316
    .line 86573317
    :cond_6
    new-instance p2, Ljcg/x;

    .line 86573318
    .line 86573319
    invoke-direct {p2, v0}, Ljcg/x;-><init>(Ljava/lang/Object;)V

    .line 86573320
    .line 86573321
    .line 86573322
    invoke-static {p0, p1, p4, p2}, Lcom/yxcorp/gifshow/log/utils/d;->d(Ltbg/q;Ljava/lang/Object;Ljava/lang/String;Lcom/yxcorp/gifshow/log/utils/d$a;)V

    .line 86573323
    .line 86573324
    .line 86573325
    return-object v0
.end method

.method public static f(Ltbg/q;Ljava/lang/Object;Llcg/c;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltbg/q;",
            "Ljava/lang/Object;",
            "Llcg/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 85262336
    const-class v0, Lcom/yxcorp/gifshow/log/utils/d;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    const/4 v2, 0x0

    .line 85262343
    const/4 v3, 0x1

    .line 85262344
    if-eqz v1, :cond_0

    .line 85262345
    .line 85262346
    const/4 v1, 0x5

    .line 85262347
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    aput-object p0, v1, v2

    .line 85262350
    .line 85262351
    aput-object p1, v1, v3

    .line 85262352
    .line 85262353
    const/4 v4, 0x2

    .line 85262354
    aput-object p2, v1, v4

    .line 85262355
    .line 85262356
    const/4 v4, 0x3

    .line 85262357
    aput-object p3, v1, v4

    .line 85262358
    .line 85262359
    const/4 v4, 0x4

    .line 85262360
    aput-object p4, v1, v4

    .line 85262361
    .line 85262362
    const/4 v4, 0x0

    .line 85262363
    const-string v5, "3"

    .line 85262364
    .line 85262365
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v0

    .line 85262369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262370
    .line 85262371
    if-eq v0, v1, :cond_0

    .line 85262372
    .line 85262373
    check-cast v0, Ljava/util/Map;

    .line 85262374
    .line 85262375
    return-object v0

    .line 85262376
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 85262377
    .line 85262378
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 85262379
    .line 85262380
    .line 85262381
    iget-object v1, p0, Ltbg/q;->mRuleList:Ljava/util/List;

    .line 85262382
    .line 85262383
    if-eqz v1, :cond_2

    .line 85262384
    .line 85262385
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 85262386
    .line 85262387
    .line 85262388
    move-result v1

    .line 85262389
    if-nez v1, :cond_2

    .line 85262390
    .line 85262391
    iget-object v1, p0, Ltbg/q;->mRuleList:Ljava/util/List;

    .line 85262392
    .line 85262393
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85262394
    .line 85262395
    .line 85262396
    move-result-object v1

    .line 85262397
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85262398
    .line 85262399
    .line 85262400
    move-result v4

    .line 85262401
    if-eqz v4, :cond_2

    .line 85262402
    .line 85262403
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85262404
    .line 85262405
    .line 85262406
    move-result-object v4

    .line 85262407
    check-cast v4, Ljava/lang/String;

    .line 85262408
    .line 85262409
    const-string v5, ","

    .line 85262410
    .line 85262411
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 85262412
    .line 85262413
    .line 85262414
    move-result-object v4

    .line 85262415
    array-length v5, v4

    .line 85262416
    if-le v5, v3, :cond_1

    .line 85262417
    .line 85262418
    aget-object v5, v4, v2

    .line 85262419
    .line 85262420
    const-string v6, "\\."

    .line 85262421
    .line 85262422
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 85262423
    .line 85262424
    .line 85262425
    move-result-object v5

    .line 85262426
    aget-object v4, v4, v3

    .line 85262427
    .line 85262428
    invoke-static {p1, v5, p2}, Lcom/yxcorp/gifshow/log/utils/d;->h(Ljava/lang/Object;[Ljava/lang/String;Llcg/c;)Ljava/lang/Object;

    .line 85262429
    .line 85262430
    .line 85262431
    move-result-object v5

    .line 85262432
    if-eqz v5, :cond_1

    .line 85262433
    .line 85262434
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262435
    .line 85262436
    .line 85262437
    goto :goto_0

    .line 85262438
    :cond_2
    iget-object p2, p0, Ltbg/q;->mInitData:Lcom/yxcorp/gifshow/log/model/WhitelistInitInfo;

    .line 85262439
    .line 85262440
    if-eqz p2, :cond_3

    .line 85262441
    .line 85262442
    iget-object p2, p2, Lcom/yxcorp/gifshow/log/model/WhitelistInitInfo;->mClientTimestamp:Ljava/lang/String;

    .line 85262443
    .line 85262444
    const-string v1, "DEFAULT"

    .line 85262445
    .line 85262446
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85262447
    .line 85262448
    .line 85262449
    move-result p2

    .line 85262450
    if-eqz p2, :cond_3

    .line 85262451
    .line 85262452
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85262453
    .line 85262454
    .line 85262455
    move-result-wide v1

    .line 85262456
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262457
    .line 85262458
    .line 85262459
    move-result-object p2

    .line 85262460
    const-string v1, "timestamp"

    .line 85262461
    .line 85262462
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262463
    .line 85262464
    .line 85262465
    :cond_3
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85262466
    .line 85262467
    .line 85262468
    move-result p2

    .line 85262469
    const-string v1, "UNKNOWN2"

    .line 85262470
    .line 85262471
    if-nez p2, :cond_4

    .line 85262472
    .line 85262473
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85262474
    .line 85262475
    .line 85262476
    move-result p2

    .line 85262477
    if-nez p2, :cond_4

    .line 85262478
    .line 85262479
    const-string p2, "page"

    .line 85262480
    .line 85262481
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262482
    .line 85262483
    .line 85262484
    :cond_4
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85262485
    .line 85262486
    .line 85262487
    move-result p2

    .line 85262488
    if-nez p2, :cond_5

    .line 85262489
    .line 85262490
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85262491
    .line 85262492
    .line 85262493
    move-result p2

    .line 85262494
    if-nez p2, :cond_5

    .line 85262495
    .line 85262496
    const-string p2, "action"

    .line 85262497
    .line 85262498
    invoke-virtual {v0, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262499
    .line 85262500
    .line 85262501
    :cond_5
    new-instance p2, Ljcg/y;

    .line 85262502
    .line 85262503
    invoke-direct {p2, v0}, Ljcg/y;-><init>(Ljava/util/Map;)V

    .line 85262504
    .line 85262505
    .line 85262506
    invoke-static {p0, p1, p4, p2}, Lcom/yxcorp/gifshow/log/utils/d;->d(Ltbg/q;Ljava/lang/Object;Ljava/lang/String;Lcom/yxcorp/gifshow/log/utils/d$a;)V

    .line 85262507
    .line 85262508
    .line 85262509
    return-object v0
.end method

.method public static g(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/utils/d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "15"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    return-object v0

    .line 33685518
    :cond_0
    array-length v0, p1

    .line 33685519
    const/4 v2, 0x0

    .line 33685520
    :goto_0
    if-ge v2, v0, :cond_2

    .line 33685521
    .line 33685522
    aget-object v3, p1, v2

    .line 33685523
    .line 33685524
    if-eqz p0, :cond_1

    .line 33685525
    .line 33685526
    invoke-static {p0, v3}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    add-int/lit8 v2, v2, 0x1

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    return-object v1

    .line 33685534
    :cond_2
    return-object p0
.end method

.method public static h(Ljava/lang/Object;[Ljava/lang/String;Llcg/c;)Ljava/lang/Object;
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v5, Lcom/yxcorp/gifshow/log/utils/d;

    .line 51052547
    .line 51052548
    const/4 v4, 0x0

    .line 51052549
    const-string v6, "6"

    .line 51052550
    .line 51052551
    move-object v1, p0

    .line 51052552
    move-object v2, p1

    .line 51052553
    move-object v3, p2

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    return-object v1

    .line 51052561
    :cond_0
    array-length v1, p1

    .line 51052562
    const/4 v2, 0x0

    .line 51052563
    const/4 v3, 0x0

    .line 51052564
    :goto_0
    const/4 v4, 0x0

    .line 51052565
    if-ge v3, v1, :cond_2

    .line 51052566
    .line 51052567
    aget-object v5, p1, v3

    .line 51052568
    .line 51052569
    if-eqz p0, :cond_1

    .line 51052570
    .line 51052571
    invoke-static {p0, v5}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p0

    .line 51052575
    add-int/lit8 v3, v3, 0x1

    .line 51052576
    .line 51052577
    goto :goto_0

    .line 51052578
    :cond_1
    return-object v4

    .line 51052579
    :cond_2
    if-nez p0, :cond_3

    .line 51052580
    .line 51052581
    return-object v4

    .line 51052582
    :cond_3
    :try_start_0
    const-class p1, Lcom/yxcorp/gifshow/log/utils/d;

    .line 51052583
    .line 51052584
    const-string v1, "14"

    .line 51052585
    .line 51052586
    invoke-static {p0, v4, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p1

    .line 51052590
    if-eq p1, v0, :cond_4

    .line 51052591
    .line 51052592
    goto :goto_2

    .line 51052593
    :cond_4
    instance-of p1, p0, Ljava/lang/String;

    .line 51052594
    .line 51052595
    if-eqz p1, :cond_5

    .line 51052596
    .line 51052597
    move-object p1, p0

    .line 51052598
    check-cast p1, Ljava/lang/String;

    .line 51052599
    .line 51052600
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51052601
    .line 51052602
    .line 51052603
    move-result v0

    .line 51052604
    const/16 v1, 0xc8

    .line 51052605
    .line 51052606
    if-le v0, v1, :cond_5

    .line 51052607
    .line 51052608
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052612
    goto :goto_1

    .line 51052613
    :catch_0
    move-exception p0

    .line 51052614
    goto :goto_3

    .line 51052615
    :cond_5
    :goto_1
    move-object p1, p0

    .line 51052616
    :goto_2
    return-object p1

    .line 51052617
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51052618
    .line 51052619
    .line 51052620
    move-result-object p0

    .line 51052621
    invoke-interface {p2, p0}, Llcg/c;->a(Ljava/lang/String;)V

    .line 51052622
    .line 51052623
    .line 51052624
    return-object v4
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/log/utils/d;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "7"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288529
    .line 68288530
    .line 68288531
    move-result v0

    .line 68288532
    if-nez v0, :cond_5

    .line 68288533
    .line 68288534
    const-string v0, "int"

    .line 68288535
    .line 68288536
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288537
    .line 68288538
    .line 68288539
    move-result v0

    .line 68288540
    if-eqz v0, :cond_1

    .line 68288541
    .line 68288542
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object p0

    .line 68288546
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object p1

    .line 68288550
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68288551
    .line 68288552
    .line 68288553
    move-result p1

    .line 68288554
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object p1

    .line 68288558
    invoke-static {p3, p0, p1}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68288559
    .line 68288560
    .line 68288561
    goto :goto_0

    .line 68288562
    :cond_1
    const-string v0, "long"

    .line 68288563
    .line 68288564
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288565
    .line 68288566
    .line 68288567
    move-result v0

    .line 68288568
    if-eqz v0, :cond_2

    .line 68288569
    .line 68288570
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object p0

    .line 68288574
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68288575
    .line 68288576
    .line 68288577
    move-result-object p1

    .line 68288578
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-wide p1

    .line 68288582
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288583
    .line 68288584
    .line 68288585
    move-result-object p1

    .line 68288586
    invoke-static {p3, p0, p1}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68288587
    .line 68288588
    .line 68288589
    goto :goto_0

    .line 68288590
    :cond_2
    const-string v0, "double"

    .line 68288591
    .line 68288592
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288593
    .line 68288594
    .line 68288595
    move-result v0

    .line 68288596
    if-eqz v0, :cond_3

    .line 68288597
    .line 68288598
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68288599
    .line 68288600
    .line 68288601
    move-result-object p0

    .line 68288602
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68288603
    .line 68288604
    .line 68288605
    move-result-object p1

    .line 68288606
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 68288607
    .line 68288608
    .line 68288609
    move-result-wide p1

    .line 68288610
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68288611
    .line 68288612
    .line 68288613
    move-result-object p1

    .line 68288614
    invoke-static {p3, p0, p1}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68288615
    .line 68288616
    .line 68288617
    goto :goto_0

    .line 68288618
    :cond_3
    const-string v0, "float"

    .line 68288619
    .line 68288620
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288621
    .line 68288622
    .line 68288623
    move-result v0

    .line 68288624
    if-eqz v0, :cond_4

    .line 68288625
    .line 68288626
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68288627
    .line 68288628
    .line 68288629
    move-result-object p0

    .line 68288630
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68288631
    .line 68288632
    .line 68288633
    move-result-object p1

    .line 68288634
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 68288635
    .line 68288636
    .line 68288637
    move-result p1

    .line 68288638
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288639
    .line 68288640
    .line 68288641
    move-result-object p1

    .line 68288642
    invoke-static {p3, p0, p1}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68288643
    .line 68288644
    .line 68288645
    goto :goto_0

    .line 68288646
    :cond_4
    const-string v0, "class java.lang.String"

    .line 68288647
    .line 68288648
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68288649
    .line 68288650
    .line 68288651
    move-result p1

    .line 68288652
    if-eqz p1, :cond_5

    .line 68288653
    .line 68288654
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68288655
    .line 68288656
    .line 68288657
    move-result-object p0

    .line 68288658
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68288659
    .line 68288660
    .line 68288661
    move-result-object p1

    .line 68288662
    invoke-static {p3, p0, p1}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68288663
    .line 68288664
    .line 68288665
    :cond_5
    :goto_0
    return-void
.end method
