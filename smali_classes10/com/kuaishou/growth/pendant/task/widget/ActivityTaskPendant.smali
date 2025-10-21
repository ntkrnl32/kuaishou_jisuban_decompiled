.class public final Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;
.super Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant$a;

.field public static final n:I


# instance fields
.field public h:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

.field public i:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/ImageView;

.field public l:Le51/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->m:Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant$a;

    .line 262151
    .line 262152
    sget-object v0, Le51/a0;->a:Le51/a0;

    .line 262153
    .line 262154
    const/high16 v1, 0x42a00000    # 80.0f

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Le51/a0;->a(F)I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    sput v0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->n:I

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const-string v0, "ctx"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, p1}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;-><init>(Landroid/content/Context;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 13

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->q()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973842
    .line 16973843
    const/4 v4, 0x0

    .line 16973844
    const/4 v5, 0x4

    .line 16973845
    const/4 v6, 0x0

    .line 16973846
    const-string v2, "ActivityTaskPendant"

    .line 16973847
    .line 16973848
    const-string v3, "onTaskProgressChanged, task is complete"

    .line 16973849
    .line 16973850
    invoke-static/range {v1 .. v6}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->j:Landroid/widget/TextView;

    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    const-string v0, "mStatusText"

    .line 16973860
    .line 16973861
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object v0, v1

    .line 16973865
    :cond_2
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973866
    .line 16973867
    const-class v3, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;

    .line 16973868
    .line 16973869
    const-string v4, "12"

    .line 16973870
    .line 16973871
    invoke-static {v3, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    if-eq v3, v2, :cond_3

    .line 16973876
    .line 16973877
    check-cast v3, Ljava/lang/String;

    .line 16973878
    .line 16973879
    goto/16 :goto_5

    .line 16973880
    .line 16973881
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    if-eqz v3, :cond_a

    .line 16973890
    .line 16973891
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v4

    .line 16973895
    const-string v5, "format(format, *args)"

    .line 16973896
    .line 16973897
    const/4 v6, 0x1

    .line 16973898
    const/4 v7, 0x2

    .line 16973899
    const/4 v8, 0x0

    .line 16973900
    sparse-switch v4, :sswitch_data_0

    .line 16973901
    .line 16973902
    .line 16973903
    goto/16 :goto_3

    .line 16973904
    .line 16973905
    :sswitch_0
    const-string v4, "live_chat_duration"

    .line 16973906
    .line 16973907
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v3

    .line 16973911
    if-nez v3, :cond_5

    .line 16973912
    .line 16973913
    goto/16 :goto_3

    .line 16973914
    .line 16973915
    :sswitch_1
    const-string v1, "watch_photo_count"

    .line 16973916
    .line 16973917
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v1

    .line 16973921
    if-nez v1, :cond_4

    .line 16973922
    .line 16973923
    goto/16 :goto_3

    .line 16973924
    .line 16973925
    :cond_4
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 16973926
    .line 16973927
    const/4 v1, 0x3

    .line 16973928
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973929
    .line 16973930
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v3

    .line 16973934
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMInProgressText()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v3

    .line 16973938
    aput-object v3, v2, v8

    .line 16973939
    .line 16973940
    float-to-int p1, p1

    .line 16973941
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    aput-object p1, v2, v6

    .line 16973946
    .line 16973947
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result p1

    .line 16973955
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    aput-object p1, v2, v7

    .line 16973960
    .line 16973961
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    const-string v1, "%s%d/%d"

    .line 16973966
    .line 16973967
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    goto/16 :goto_4

    .line 16973975
    .line 16973976
    :sswitch_2
    const-string v4, "watch_photo_duration"

    .line 16973977
    .line 16973978
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v3

    .line 16973982
    if-eqz v3, :cond_a

    .line 16973983
    .line 16973984
    goto :goto_0

    .line 16973985
    :sswitch_3
    const-string v4, "browse_page"

    .line 16973986
    .line 16973987
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v3

    .line 16973991
    if-nez v3, :cond_5

    .line 16973992
    .line 16973993
    goto/16 :goto_3

    .line 16973994
    .line 16973995
    :sswitch_4
    const-string v4, "browse_behind_page"

    .line 16973996
    .line 16973997
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v3

    .line 16974001
    if-nez v3, :cond_5

    .line 16974002
    .line 16974003
    goto/16 :goto_3

    .line 16974004
    .line 16974005
    :sswitch_5
    const-string v4, "undertake_usage_duration"

    .line 16974006
    .line 16974007
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v3

    .line 16974011
    if-nez v3, :cond_5

    .line 16974012
    .line 16974013
    goto/16 :goto_3

    .line 16974014
    .line 16974015
    :sswitch_6
    const-string v4, "watch_live_duration"

    .line 16974016
    .line 16974017
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v3

    .line 16974021
    if-nez v3, :cond_5

    .line 16974022
    .line 16974023
    goto/16 :goto_3

    .line 16974024
    .line 16974025
    :cond_5
    :goto_0
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 16974026
    .line 16974027
    new-array v3, v7, [Ljava/lang/Object;

    .line 16974028
    .line 16974029
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v4

    .line 16974033
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMInProgressText()Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v4

    .line 16974037
    aput-object v4, v3, v8

    .line 16974038
    .line 16974039
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v4

    .line 16974043
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 16974044
    .line 16974045
    .line 16974046
    move-result v4

    .line 16974047
    float-to-int p1, p1

    .line 16974048
    sub-int/2addr v4, p1

    .line 16974049
    sget-object p1, Lu31/e;->a:Ljava/text/SimpleDateFormat;

    .line 16974050
    .line 16974051
    const-class p1, Lu31/e;

    .line 16974052
    .line 16974053
    const-string v9, "1"

    .line 16974054
    .line 16974055
    invoke-static {p1, v9, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object p1

    .line 16974059
    if-eq p1, v2, :cond_6

    .line 16974060
    .line 16974061
    check-cast p1, Ljava/lang/String;

    .line 16974062
    .line 16974063
    goto :goto_2

    .line 16974064
    :cond_6
    if-gez v4, :cond_7

    .line 16974065
    .line 16974066
    const/4 v4, 0x0

    .line 16974067
    :cond_7
    sget-object p1, Lu31/b;->a:Lu31/b;

    .line 16974068
    .line 16974069
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974070
    .line 16974071
    .line 16974072
    const-class v1, Lu31/b;

    .line 16974073
    .line 16974074
    invoke-static {p1, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object p1

    .line 16974078
    if-eq p1, v2, :cond_8

    .line 16974079
    .line 16974080
    goto :goto_1

    .line 16974081
    :cond_8
    sget-object p1, Lu31/b;->b:Ltek/u;

    .line 16974082
    .line 16974083
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object p1

    .line 16974087
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 16974088
    .line 16974089
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974090
    .line 16974091
    .line 16974092
    move-result p1

    .line 16974093
    if-eqz p1, :cond_9

    .line 16974094
    .line 16974095
    int-to-long v1, v4

    .line 16974096
    const-wide/16 v9, 0x3c

    .line 16974097
    .line 16974098
    div-long v11, v1, v9

    .line 16974099
    .line 16974100
    rem-long/2addr v1, v9

    .line 16974101
    new-array p1, v7, [Ljava/lang/Object;

    .line 16974102
    .line 16974103
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object v4

    .line 16974107
    aput-object v4, p1, v8

    .line 16974108
    .line 16974109
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974110
    .line 16974111
    .line 16974112
    move-result-object v1

    .line 16974113
    aput-object v1, p1, v6

    .line 16974114
    .line 16974115
    const-string v1, "%02d:%02d"

    .line 16974116
    .line 16974117
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16974118
    .line 16974119
    .line 16974120
    move-result-object p1

    .line 16974121
    goto :goto_2

    .line 16974122
    :cond_9
    sget-object p1, Lu31/e;->a:Ljava/text/SimpleDateFormat;

    .line 16974123
    .line 16974124
    new-instance v1, Ljava/util/Date;

    .line 16974125
    .line 16974126
    int-to-long v8, v4

    .line 16974127
    const-wide/16 v10, 0x3e8

    .line 16974128
    .line 16974129
    mul-long v8, v8, v10

    .line 16974130
    .line 16974131
    invoke-direct {v1, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 16974132
    .line 16974133
    .line 16974134
    invoke-virtual {p1, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16974135
    .line 16974136
    .line 16974137
    move-result-object p1

    .line 16974138
    :goto_2
    aput-object p1, v3, v6

    .line 16974139
    .line 16974140
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16974141
    .line 16974142
    .line 16974143
    move-result-object p1

    .line 16974144
    const-string v1, "%s%s"

    .line 16974145
    .line 16974146
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16974147
    .line 16974148
    .line 16974149
    move-result-object p1

    .line 16974150
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974151
    .line 16974152
    .line 16974153
    goto :goto_4

    .line 16974154
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 16974155
    .line 16974156
    .line 16974157
    move-result-object p1

    .line 16974158
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMInProgressText()Ljava/lang/String;

    .line 16974159
    .line 16974160
    .line 16974161
    move-result-object p1

    .line 16974162
    if-nez p1, :cond_b

    .line 16974163
    .line 16974164
    const-string p1, ""

    .line 16974165
    .line 16974166
    :cond_b
    :goto_4
    move-object v3, p1

    .line 16974167
    :goto_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974168
    .line 16974169
    .line 16974170
    return-void

    .line 16974171
    nop

    .line 16974172
    :sswitch_data_0
    .sparse-switch
        -0x778267e9 -> :sswitch_6
        -0x6baf20ae -> :sswitch_5
        -0x3355bbc1 -> :sswitch_4
        -0x2f3204dc -> :sswitch_3
        -0x2850558f -> :sswitch_2
        0x1cc36952 -> :sswitch_1
        0x48c1a488 -> :sswitch_0
    .end sparse-switch
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->doBindView(Landroid/view/View;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const v0, 0x7f091512

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-string v1, "bindWidget(view, R.id.pendant_bg)"

    .line 16973851
    .line 16973852
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    check-cast v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973856
    .line 16973857
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->h:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973858
    .line 16973859
    const v0, 0x7f091531

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    const-string v1, "bindWidget(view, R.id.pendant_task_status_bg)"

    .line 16973867
    .line 16973868
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16973872
    .line 16973873
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->i:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16973874
    .line 16973875
    const v0, 0x7f091530

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const-string v1, "bindWidget(view, R.id.pendant_task_status)"

    .line 16973883
    .line 16973884
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    check-cast v0, Landroid/widget/TextView;

    .line 16973888
    .line 16973889
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->j:Landroid/widget/TextView;

    .line 16973890
    .line 16973891
    const v0, 0x7f091514

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    const-string v0, "bindWidget(view, R.id.pendant_close)"

    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    check-cast p1, Landroid/widget/ImageView;

    .line 16973904
    .line 16973905
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->k:Landroid/widget/ImageView;

    .line 16973906
    .line 16973907
    return-void
.end method

.method public getLayoutResourceId()I
    .locals 1

    const v0, 0x7f0c0576

    return v0
.end method

.method public l(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 7

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "response"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-super {p0, p1, p2}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->l(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 34013201
    .line 34013202
    .line 34013203
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 34013204
    .line 34013205
    const/4 v4, 0x0

    .line 34013206
    const/4 v5, 0x4

    .line 34013207
    const/4 v6, 0x0

    .line 34013208
    const-string v2, "ActivityTaskPendant"

    .line 34013209
    .line 34013210
    const-string v3, "onTaskComplete"

    .line 34013211
    .line 34013212
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->r()V

    .line 34013216
    .line 34013217
    .line 34013218
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;

    .line 393217
    .line 393218
    const-string v1, "15"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->l:Le51/u;

    .line 393231
    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    const-string v0, "mAnimationHelper"

    .line 393235
    .line 393236
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    const/4 v0, 0x0

    .line 393240
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    const-class v1, Le51/u;

    .line 393244
    .line 393245
    const-string v2, "9"

    .line 393246
    .line 393247
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393248
    .line 393249
    .line 393250
    move-result v1

    .line 393251
    if-eqz v1, :cond_2

    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_2
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 393255
    .line 393256
    const/4 v5, 0x0

    .line 393257
    const/4 v6, 0x4

    .line 393258
    const/4 v7, 0x0

    .line 393259
    const-string v3, "TaskPendantAnimationHelper"

    .line 393260
    .line 393261
    const-string v4, "onDetachedFromWindow"

    .line 393262
    .line 393263
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393264
    .line 393265
    .line 393266
    iget-object v1, v0, Le51/u;->h:Ljava/lang/Runnable;

    .line 393267
    .line 393268
    if-eqz v1, :cond_3

    .line 393269
    .line 393270
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393271
    .line 393272
    .line 393273
    :cond_3
    iget-object v1, v0, Le51/u;->l:Le51/l;

    .line 393274
    .line 393275
    invoke-virtual {v1}, Le51/l;->a()V

    .line 393276
    .line 393277
    .line 393278
    iget-object v1, v0, Le51/u;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 393279
    .line 393280
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->E0()V

    .line 393281
    .line 393282
    .line 393283
    invoke-virtual {v0}, Le51/u;->c()V

    .line 393284
    .line 393285
    .line 393286
    :goto_0
    return-void
.end method

.method public p(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 11

    .line 18612224
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "params"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-super {p0, p1}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->p(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 18612241
    .line 18612242
    .line 18612243
    new-instance v0, Le51/u;

    .line 18612244
    .line 18612245
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->h:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 18612246
    .line 18612247
    const-string v2, "mBackgroundImg"

    .line 18612248
    .line 18612249
    const/4 v3, 0x0

    .line 18612250
    if-nez v1, :cond_1

    .line 18612251
    .line 18612252
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612253
    .line 18612254
    .line 18612255
    move-object v1, v3

    .line 18612256
    :cond_1
    invoke-direct {v0, v1, p1}, Le51/u;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 18612257
    .line 18612258
    .line 18612259
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->l:Le51/u;

    .line 18612260
    .line 18612261
    new-instance v0, Lf51/c;

    .line 18612262
    .line 18612263
    invoke-direct {v0, p1}, Lf51/c;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 18612264
    .line 18612265
    .line 18612266
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18612267
    .line 18612268
    .line 18612269
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->q()Z

    .line 18612270
    .line 18612271
    .line 18612272
    move-result p1

    .line 18612273
    if-eqz p1, :cond_2

    .line 18612274
    .line 18612275
    sget-object v4, Lk61/f;->a:Lk61/f;

    .line 18612276
    .line 18612277
    const/4 v7, 0x0

    .line 18612278
    const/4 v8, 0x4

    .line 18612279
    const/4 v9, 0x0

    .line 18612280
    const-string v5, "ActivityTaskPendant"

    .line 18612281
    .line 18612282
    const-string v6, "initPendantView, task is complete"

    .line 18612283
    .line 18612284
    invoke-static/range {v4 .. v9}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18612285
    .line 18612286
    .line 18612287
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->r()V

    .line 18612288
    .line 18612289
    .line 18612290
    return-void

    .line 18612291
    :cond_2
    const-class p1, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;

    .line 18612292
    .line 18612293
    const-string v0, "3"

    .line 18612294
    .line 18612295
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612296
    .line 18612297
    .line 18612298
    move-result p1

    .line 18612299
    const-string v0, "mAnimationHelper"

    .line 18612300
    .line 18612301
    const/4 v1, 0x0

    .line 18612302
    const/4 v4, 0x1

    .line 18612303
    if-eqz p1, :cond_3

    .line 18612304
    .line 18612305
    goto/16 :goto_b

    .line 18612306
    .line 18612307
    :cond_3
    const-class p1, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;

    .line 18612308
    .line 18612309
    const-string v5, "4"

    .line 18612310
    .line 18612311
    invoke-static {p0, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612312
    .line 18612313
    .line 18612314
    move-result p1

    .line 18612315
    const-string v5, "mStatusBg"

    .line 18612316
    .line 18612317
    const-string v6, "mStatusText"

    .line 18612318
    .line 18612319
    if-eqz p1, :cond_4

    .line 18612320
    .line 18612321
    goto/16 :goto_0

    .line 18612322
    .line 18612323
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 18612324
    .line 18612325
    .line 18612326
    move-result-object p1

    .line 18612327
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMWidth()I

    .line 18612328
    .line 18612329
    .line 18612330
    move-result p1

    .line 18612331
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 18612332
    .line 18612333
    .line 18612334
    move-result-object v7

    .line 18612335
    invoke-virtual {v7}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMHeight()I

    .line 18612336
    .line 18612337
    .line 18612338
    move-result v7

    .line 18612339
    if-ne p1, v7, :cond_8

    .line 18612340
    .line 18612341
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 18612342
    .line 18612343
    .line 18612344
    move-result-object p1

    .line 18612345
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMWidth()I

    .line 18612346
    .line 18612347
    .line 18612348
    move-result p1

    .line 18612349
    sget v7, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->n:I

    .line 18612350
    .line 18612351
    if-eq p1, v7, :cond_8

    .line 18612352
    .line 18612353
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 18612354
    .line 18612355
    .line 18612356
    move-result-object p1

    .line 18612357
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMWidth()I

    .line 18612358
    .line 18612359
    .line 18612360
    move-result p1

    .line 18612361
    if-lez p1, :cond_8

    .line 18612362
    .line 18612363
    sget-object p1, Le51/a0;->a:Le51/a0;

    .line 18612364
    .line 18612365
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 18612366
    .line 18612367
    .line 18612368
    move-result-object v7

    .line 18612369
    invoke-virtual {v7}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMWidth()I

    .line 18612370
    .line 18612371
    .line 18612372
    move-result v7

    .line 18612373
    int-to-float v7, v7

    .line 18612374
    invoke-virtual {p1, v7}, Le51/a0;->a(F)I

    .line 18612375
    .line 18612376
    .line 18612377
    move-result v7

    .line 18612378
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 18612379
    .line 18612380
    .line 18612381
    move-result-object v8

    .line 18612382
    invoke-virtual {v8}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMHeight()I

    .line 18612383
    .line 18612384
    .line 18612385
    move-result v8

    .line 18612386
    int-to-float v8, v8

    .line 18612387
    invoke-virtual {p1, v8}, Le51/a0;->a(F)I

    .line 18612388
    .line 18612389
    .line 18612390
    move-result p1

    .line 18612391
    iget-object v8, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->h:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 18612392
    .line 18612393
    if-nez v8, :cond_5

    .line 18612394
    .line 18612395
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612396
    .line 18612397
    .line 18612398
    move-object v8, v3

    .line 18612399
    :cond_5
    invoke-virtual {v8}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18612400
    .line 18612401
    .line 18612402
    move-result-object v8

    .line 18612403
    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18612404
    .line 18612405
    iput p1, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18612406
    .line 18612407
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->i:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 18612408
    .line 18612409
    if-nez p1, :cond_6

    .line 18612410
    .line 18612411
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612412
    .line 18612413
    .line 18612414
    move-object p1, v3

    .line 18612415
    :cond_6
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18612416
    .line 18612417
    .line 18612418
    move-result-object p1

    .line 18612419
    iput v7, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18612420
    .line 18612421
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->j:Landroid/widget/TextView;

    .line 18612422
    .line 18612423
    if-nez p1, :cond_7

    .line 18612424
    .line 18612425
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612426
    .line 18612427
    .line 18612428
    move-object p1, v3

    .line 18612429
    :cond_7
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18612430
    .line 18612431
    .line 18612432
    move-result-object p1

    .line 18612433
    iput v7, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18612434
    .line 18612435
    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 18612436
    .line 18612437
    .line 18612438
    move-result-object p1

    .line 18612439
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMTextBgHeight()I

    .line 18612440
    .line 18612441
    .line 18612442
    move-result p1

    .line 18612443
    if-lez p1, :cond_b

    .line 18612444
    .line 18612445
    sget-object p1, Le51/a0;->a:Le51/a0;

    .line 18612446
    .line 18612447
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 18612448
    .line 18612449
    .line 18612450
    move-result-object v7

    .line 18612451
    invoke-virtual {v7}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMTextBgHeight()I

    .line 18612452
    .line 18612453
    .line 18612454
    move-result v7

    .line 18612455
    int-to-float v7, v7

    .line 18612456
    invoke-virtual {p1, v7}, Le51/a0;->a(F)I

    .line 18612457
    .line 18612458
    .line 18612459
    move-result v7

    .line 18612460
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 18612461
    .line 18612462
    .line 18612463
    move-result-object v8

    .line 18612464
    invoke-virtual {v8}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMTextBgBottom()I

    .line 18612465
    .line 18612466
    .line 18612467
    move-result v8

    .line 18612468
    int-to-float v8, v8

    .line 18612469
    invoke-virtual {p1, v8}, Le51/a0;->a(F)I

    .line 18612470
    .line 18612471
    .line 18612472
    move-result p1

    .line 18612473
    iget-object v8, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->i:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 18612474
    .line 18612475
    if-nez v8, :cond_9

    .line 18612476
    .line 18612477
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612478
    .line 18612479
    .line 18612480
    move-object v8, v3

    .line 18612481
    :cond_9
    invoke-virtual {v8}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18612482
    .line 18612483
    .line 18612484
    move-result-object v8

    .line 18612485
    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18612486
    .line 18612487
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612488
    .line 18612489
    .line 18612490
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18612491
    .line 18612492
    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18612493
    .line 18612494
    iput p1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18612495
    .line 18612496
    iget-object v8, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->j:Landroid/widget/TextView;

    .line 18612497
    .line 18612498
    if-nez v8, :cond_a

    .line 18612499
    .line 18612500
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612501
    .line 18612502
    .line 18612503
    move-object v8, v3

    .line 18612504
    :cond_a
    invoke-virtual {v8}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18612505
    .line 18612506
    .line 18612507
    move-result-object v8

    .line 18612508
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612509
    .line 18612510
    .line 18612511
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18612512
    .line 18612513
    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18612514
    .line 18612515
    iput p1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18612516
    .line 18612517
    :cond_b
    :goto_0
    const-class p1, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;

    .line 18612518
    .line 18612519
    const-string v7, "8"

    .line 18612520
    .line 18612521
    invoke-static {p0, p1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612522
    .line 18612523
    .line 18612524
    move-result p1

    .line 18612525
    if-eqz p1, :cond_c

    .line 18612526
    .line 18612527
    goto :goto_1

    .line 18612528
    :cond_c
    const p1, 0x7f07133e

    .line 18612529
    .line 18612530
    .line 18612531
    iget-object v7, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->h:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 18612532
    .line 18612533
    if-nez v7, :cond_d

    .line 18612534
    .line 18612535
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612536
    .line 18612537
    .line 18612538
    move-object v7, v3

    .line 18612539
    :cond_d
    invoke-virtual {v7, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 18612540
    .line 18612541
    .line 18612542
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->l:Le51/u;

    .line 18612543
    .line 18612544
    if-nez v2, :cond_e

    .line 18612545
    .line 18612546
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612547
    .line 18612548
    .line 18612549
    move-object v2, v3

    .line 18612550
    :cond_e
    iput p1, v2, Le51/u;->g:I

    .line 18612551
    .line 18612552
    :goto_1
    const-class p1, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;

    .line 18612553
    .line 18612554
    const-string v2, "9"

    .line 18612555
    .line 18612556
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612557
    .line 18612558
    .line 18612559
    move-result p1

    .line 18612560
    const/16 v2, 0x8

    .line 18612561
    .line 18612562
    if-eqz p1, :cond_f

    .line 18612563
    .line 18612564
    goto :goto_4

    .line 18612565
    :cond_f
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 18612566
    .line 18612567
    .line 18612568
    move-result-object p1

    .line 18612569
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMTextBgUrl()Ljava/lang/String;

    .line 18612570
    .line 18612571
    .line 18612572
    move-result-object p1

    .line 18612573
    if-eqz p1, :cond_11

    .line 18612574
    .line 18612575
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18612576
    .line 18612577
    .line 18612578
    move-result p1

    .line 18612579
    if-eqz p1, :cond_10

    .line 18612580
    .line 18612581
    goto :goto_2

    .line 18612582
    :cond_10
    const/4 p1, 0x0

    .line 18612583
    goto :goto_3

    .line 18612584
    :cond_11
    :goto_2
    const/4 p1, 0x1

    .line 18612585
    :goto_3
    if-nez p1, :cond_15

    .line 18612586
    .line 18612587
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->i:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 18612588
    .line 18612589
    if-nez p1, :cond_12

    .line 18612590
    .line 18612591
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612592
    .line 18612593
    .line 18612594
    move-object p1, v3

    .line 18612595
    :cond_12
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18612596
    .line 18612597
    .line 18612598
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->i:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 18612599
    .line 18612600
    if-nez p1, :cond_13

    .line 18612601
    .line 18612602
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612603
    .line 18612604
    .line 18612605
    move-object p1, v3

    .line 18612606
    :cond_13
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 18612607
    .line 18612608
    .line 18612609
    move-result-object v7

    .line 18612610
    invoke-virtual {v7}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMTextBgUrl()Ljava/lang/String;

    .line 18612611
    .line 18612612
    .line 18612613
    move-result-object v7

    .line 18612614
    invoke-virtual {p1, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 18612615
    .line 18612616
    .line 18612617
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->i:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 18612618
    .line 18612619
    if-nez p1, :cond_14

    .line 18612620
    .line 18612621
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612622
    .line 18612623
    .line 18612624
    move-object p1, v3

    .line 18612625
    :cond_14
    const v5, 0x7f071d17

    .line 18612626
    .line 18612627
    .line 18612628
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 18612629
    .line 18612630
    .line 18612631
    goto :goto_4

    .line 18612632
    :cond_15
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->i:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 18612633
    .line 18612634
    if-nez p1, :cond_16

    .line 18612635
    .line 18612636
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612637
    .line 18612638
    .line 18612639
    move-object p1, v3

    .line 18612640
    :cond_16
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18612641
    .line 18612642
    .line 18612643
    :goto_4
    const-class p1, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;

    .line 18612644
    .line 18612645
    const-string v5, "10"

    .line 18612646
    .line 18612647
    invoke-static {p0, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612648
    .line 18612649
    .line 18612650
    move-result p1

    .line 18612651
    if-eqz p1, :cond_17

    .line 18612652
    .line 18612653
    goto :goto_8

    .line 18612654
    :cond_17
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 18612655
    .line 18612656
    .line 18612657
    move-result-object p1

    .line 18612658
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMTextColor()Ljava/lang/String;

    .line 18612659
    .line 18612660
    .line 18612661
    move-result-object p1

    .line 18612662
    if-eqz p1, :cond_19

    .line 18612663
    .line 18612664
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18612665
    .line 18612666
    .line 18612667
    move-result p1

    .line 18612668
    if-eqz p1, :cond_18

    .line 18612669
    .line 18612670
    goto :goto_5

    .line 18612671
    :cond_18
    const/4 p1, 0x0

    .line 18612672
    goto :goto_6

    .line 18612673
    :cond_19
    :goto_5
    const/4 p1, 0x1

    .line 18612674
    :goto_6
    if-nez p1, :cond_1b

    .line 18612675
    .line 18612676
    :try_start_0
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->j:Landroid/widget/TextView;

    .line 18612677
    .line 18612678
    if-nez p1, :cond_1a

    .line 18612679
    .line 18612680
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612681
    .line 18612682
    .line 18612683
    move-object p1, v3

    .line 18612684
    :cond_1a
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 18612685
    .line 18612686
    .line 18612687
    move-result-object v5

    .line 18612688
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMTextColor()Ljava/lang/String;

    .line 18612689
    .line 18612690
    .line 18612691
    move-result-object v5

    .line 18612692
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18612693
    .line 18612694
    .line 18612695
    move-result v5

    .line 18612696
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18612697
    .line 18612698
    .line 18612699
    goto :goto_7

    .line 18612700
    :catchall_0
    nop

    .line 18612701
    :cond_1b
    :goto_7
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 18612702
    .line 18612703
    .line 18612704
    move-result-object p1

    .line 18612705
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMTextSize()I

    .line 18612706
    .line 18612707
    .line 18612708
    move-result p1

    .line 18612709
    if-lez p1, :cond_1d

    .line 18612710
    .line 18612711
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->j:Landroid/widget/TextView;

    .line 18612712
    .line 18612713
    if-nez p1, :cond_1c

    .line 18612714
    .line 18612715
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612716
    .line 18612717
    .line 18612718
    move-object p1, v3

    .line 18612719
    :cond_1c
    const/4 v5, 0x2

    .line 18612720
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 18612721
    .line 18612722
    .line 18612723
    move-result-object v6

    .line 18612724
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMTextSize()I

    .line 18612725
    .line 18612726
    .line 18612727
    move-result v6

    .line 18612728
    int-to-float v6, v6

    .line 18612729
    invoke-virtual {p1, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18612730
    .line 18612731
    .line 18612732
    :cond_1d
    :goto_8
    const-class p1, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;

    .line 18612733
    .line 18612734
    const-string v5, "5"

    .line 18612735
    .line 18612736
    invoke-static {p0, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612737
    .line 18612738
    .line 18612739
    move-result p1

    .line 18612740
    if-eqz p1, :cond_1e

    .line 18612741
    .line 18612742
    goto :goto_a

    .line 18612743
    :cond_1e
    const-class p1, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;

    .line 18612744
    .line 18612745
    const-string v5, "6"

    .line 18612746
    .line 18612747
    invoke-static {p0, p1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612748
    .line 18612749
    .line 18612750
    move-result-object p1

    .line 18612751
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18612752
    .line 18612753
    if-eq p1, v5, :cond_1f

    .line 18612754
    .line 18612755
    check-cast p1, Ljava/lang/Boolean;

    .line 18612756
    .line 18612757
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612758
    .line 18612759
    .line 18612760
    move-result p1

    .line 18612761
    goto :goto_9

    .line 18612762
    :cond_1f
    new-array p1, v4, [Ljava/lang/Integer;

    .line 18612763
    .line 18612764
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612765
    .line 18612766
    .line 18612767
    move-result-object v5

    .line 18612768
    aput-object v5, p1, v1

    .line 18612769
    .line 18612770
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 18612771
    .line 18612772
    .line 18612773
    move-result-object p1

    .line 18612774
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 18612775
    .line 18612776
    .line 18612777
    move-result-object v5

    .line 18612778
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMXPolicy()I

    .line 18612779
    .line 18612780
    .line 18612781
    move-result v5

    .line 18612782
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612783
    .line 18612784
    .line 18612785
    move-result-object v5

    .line 18612786
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18612787
    .line 18612788
    .line 18612789
    move-result p1

    .line 18612790
    :goto_9
    const-string v5, "mCloseBtn"

    .line 18612791
    .line 18612792
    if-eqz p1, :cond_22

    .line 18612793
    .line 18612794
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->k:Landroid/widget/ImageView;

    .line 18612795
    .line 18612796
    if-nez p1, :cond_20

    .line 18612797
    .line 18612798
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612799
    .line 18612800
    .line 18612801
    move-object p1, v3

    .line 18612802
    :cond_20
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18612803
    .line 18612804
    .line 18612805
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->k:Landroid/widget/ImageView;

    .line 18612806
    .line 18612807
    if-nez p1, :cond_21

    .line 18612808
    .line 18612809
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612810
    .line 18612811
    .line 18612812
    move-object p1, v3

    .line 18612813
    :cond_21
    new-instance v2, Lf51/d;

    .line 18612814
    .line 18612815
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612816
    .line 18612817
    .line 18612818
    move-result-object v5

    .line 18612819
    invoke-direct {v2, v5}, Lf51/d;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 18612820
    .line 18612821
    .line 18612822
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18612823
    .line 18612824
    .line 18612825
    goto :goto_a

    .line 18612826
    :cond_22
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->k:Landroid/widget/ImageView;

    .line 18612827
    .line 18612828
    if-nez p1, :cond_23

    .line 18612829
    .line 18612830
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612831
    .line 18612832
    .line 18612833
    move-object p1, v3

    .line 18612834
    :cond_23
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18612835
    .line 18612836
    .line 18612837
    :goto_a
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612838
    .line 18612839
    .line 18612840
    move-result-object p1

    .line 18612841
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 18612842
    .line 18612843
    .line 18612844
    move-result p1

    .line 18612845
    int-to-float p1, p1

    .line 18612846
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->a(F)V

    .line 18612847
    .line 18612848
    .line 18612849
    :goto_b
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->l:Le51/u;

    .line 18612850
    .line 18612851
    if-nez p1, :cond_24

    .line 18612852
    .line 18612853
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612854
    .line 18612855
    .line 18612856
    goto :goto_c

    .line 18612857
    :cond_24
    move-object v3, p1

    .line 18612858
    :goto_c
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612859
    .line 18612860
    .line 18612861
    const-class p1, Le51/u;

    .line 18612862
    .line 18612863
    const-string v0, "1"

    .line 18612864
    .line 18612865
    invoke-static {v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612866
    .line 18612867
    .line 18612868
    move-result p1

    .line 18612869
    if-eqz p1, :cond_25

    .line 18612870
    .line 18612871
    goto :goto_e

    .line 18612872
    :cond_25
    sget-object v5, Lk61/f;->a:Lk61/f;

    .line 18612873
    .line 18612874
    const/4 v8, 0x0

    .line 18612875
    const/4 v9, 0x4

    .line 18612876
    const/4 v10, 0x0

    .line 18612877
    const-string v6, "TaskPendantAnimationHelper"

    .line 18612878
    .line 18612879
    const-string v7, "updateInProgressUi"

    .line 18612880
    .line 18612881
    invoke-static/range {v5 .. v10}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18612882
    .line 18612883
    .line 18612884
    iget-object p1, v3, Le51/u;->c:Ljava/lang/String;

    .line 18612885
    .line 18612886
    if-eqz p1, :cond_26

    .line 18612887
    .line 18612888
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18612889
    .line 18612890
    .line 18612891
    move-result v0

    .line 18612892
    if-eqz v0, :cond_27

    .line 18612893
    .line 18612894
    :cond_26
    const/4 v1, 0x1

    .line 18612895
    :cond_27
    if-nez v1, :cond_29

    .line 18612896
    .line 18612897
    sget-object v0, Le51/z;->a:Le51/z;

    .line 18612898
    .line 18612899
    invoke-virtual {v0}, Le51/z;->b()Z

    .line 18612900
    .line 18612901
    .line 18612902
    move-result v0

    .line 18612903
    if-eqz v0, :cond_28

    .line 18612904
    .line 18612905
    goto :goto_d

    .line 18612906
    :cond_28
    iget-object v0, v3, Le51/u;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18612907
    .line 18612908
    const-string v1, "doing"

    .line 18612909
    .line 18612910
    invoke-virtual {v3, p1, v1, v0}, Le51/u;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18612911
    .line 18612912
    .line 18612913
    goto :goto_e

    .line 18612914
    :cond_29
    :goto_d
    iget-object p1, v3, Le51/u;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 18612915
    .line 18612916
    iget-object v0, v3, Le51/u;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18612917
    .line 18612918
    invoke-virtual {v3, p1, v0}, Le51/u;->e(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18612919
    .line 18612920
    .line 18612921
    :goto_e
    return-void
.end method

.method public final q()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->isTaskComplete()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public final r()V
    .locals 11

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;

    .line 720897
    .line 720898
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->k:Landroid/widget/ImageView;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    if-nez v0, :cond_1

    .line 720911
    .line 720912
    const-string v0, "mCloseBtn"

    .line 720913
    .line 720914
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    move-object v0, v1

    .line 720918
    :cond_1
    const/16 v2, 0x8

    .line 720919
    .line 720920
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMCompleteText()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    const/4 v3, 0x1

    .line 720932
    const/4 v4, 0x0

    .line 720933
    if-eqz v0, :cond_3

    .line 720934
    .line 720935
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 720936
    .line 720937
    .line 720938
    move-result v0

    .line 720939
    if-eqz v0, :cond_2

    .line 720940
    .line 720941
    goto :goto_0

    .line 720942
    :cond_2
    const/4 v0, 0x0

    .line 720943
    goto :goto_1

    .line 720944
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 720945
    :goto_1
    const-string v5, "mStatusText"

    .line 720946
    .line 720947
    if-eqz v0, :cond_6

    .line 720948
    .line 720949
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->j:Landroid/widget/TextView;

    .line 720950
    .line 720951
    if-nez v0, :cond_4

    .line 720952
    .line 720953
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    move-object v0, v1

    .line 720957
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 720958
    .line 720959
    .line 720960
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->i:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 720961
    .line 720962
    if-nez v0, :cond_5

    .line 720963
    .line 720964
    const-string v0, "mStatusBg"

    .line 720965
    .line 720966
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720967
    .line 720968
    .line 720969
    move-object v0, v1

    .line 720970
    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720971
    .line 720972
    .line 720973
    goto :goto_2

    .line 720974
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->j:Landroid/widget/TextView;

    .line 720975
    .line 720976
    if-nez v0, :cond_7

    .line 720977
    .line 720978
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720979
    .line 720980
    .line 720981
    move-object v0, v1

    .line 720982
    :cond_7
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v2

    .line 720986
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMCompleteText()Ljava/lang/String;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v2

    .line 720990
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720991
    .line 720992
    .line 720993
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;->l:Le51/u;

    .line 720994
    .line 720995
    if-nez v0, :cond_8

    .line 720996
    .line 720997
    const-string v0, "mAnimationHelper"

    .line 720998
    .line 720999
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721000
    .line 721001
    .line 721002
    goto :goto_3

    .line 721003
    :cond_8
    move-object v1, v0

    .line 721004
    :goto_3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721005
    .line 721006
    .line 721007
    const-class v0, Le51/u;

    .line 721008
    .line 721009
    const-string v2, "2"

    .line 721010
    .line 721011
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721012
    .line 721013
    .line 721014
    move-result v2

    .line 721015
    if-eqz v2, :cond_9

    .line 721016
    .line 721017
    goto :goto_7

    .line 721018
    :cond_9
    sget-object v5, Lk61/f;->a:Lk61/f;

    .line 721019
    .line 721020
    const/4 v8, 0x0

    .line 721021
    const/4 v9, 0x4

    .line 721022
    const/4 v10, 0x0

    .line 721023
    const-string v6, "TaskPendantAnimationHelper"

    .line 721024
    .line 721025
    const-string v7, "updateCompleteUi"

    .line 721026
    .line 721027
    invoke-static/range {v5 .. v10}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721028
    .line 721029
    .line 721030
    iget-object v2, v1, Le51/u;->c:Ljava/lang/String;

    .line 721031
    .line 721032
    if-eqz v2, :cond_b

    .line 721033
    .line 721034
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 721035
    .line 721036
    .line 721037
    move-result v5

    .line 721038
    if-eqz v5, :cond_a

    .line 721039
    .line 721040
    goto :goto_4

    .line 721041
    :cond_a
    const/4 v3, 0x0

    .line 721042
    :cond_b
    :goto_4
    if-nez v3, :cond_d

    .line 721043
    .line 721044
    sget-object v3, Le51/z;->a:Le51/z;

    .line 721045
    .line 721046
    invoke-virtual {v3}, Le51/z;->b()Z

    .line 721047
    .line 721048
    .line 721049
    move-result v3

    .line 721050
    if-eqz v3, :cond_c

    .line 721051
    .line 721052
    goto :goto_5

    .line 721053
    :cond_c
    iget-object v3, v1, Le51/u;->e:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 721054
    .line 721055
    const-string v5, "end"

    .line 721056
    .line 721057
    invoke-virtual {v1, v2, v5, v3}, Le51/u;->a(Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 721058
    .line 721059
    .line 721060
    goto :goto_6

    .line 721061
    :cond_d
    :goto_5
    iget-object v2, v1, Le51/u;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 721062
    .line 721063
    iget-object v3, v1, Le51/u;->e:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 721064
    .line 721065
    invoke-virtual {v1, v2, v3}, Le51/u;->e(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 721066
    .line 721067
    .line 721068
    :goto_6
    const-string v2, "8"

    .line 721069
    .line 721070
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721071
    .line 721072
    .line 721073
    move-result v0

    .line 721074
    if-eqz v0, :cond_e

    .line 721075
    .line 721076
    goto :goto_7

    .line 721077
    :cond_e
    iget-object v0, v1, Le51/u;->b:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 721078
    .line 721079
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 721080
    .line 721081
    .line 721082
    move-result-object v0

    .line 721083
    if-eqz v0, :cond_f

    .line 721084
    .line 721085
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMDisappearSecondsIfComplete()I

    .line 721086
    .line 721087
    .line 721088
    move-result v4

    .line 721089
    :cond_f
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 721090
    .line 721091
    int-to-long v2, v4

    .line 721092
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 721093
    .line 721094
    .line 721095
    move-result-wide v2

    .line 721096
    const-wide/16 v4, 0x0

    .line 721097
    .line 721098
    cmp-long v0, v2, v4

    .line 721099
    .line 721100
    if-lez v0, :cond_10

    .line 721101
    .line 721102
    new-instance v0, Le51/w;

    .line 721103
    .line 721104
    invoke-direct {v0, v1}, Le51/w;-><init>(Le51/u;)V

    .line 721105
    .line 721106
    .line 721107
    iput-object v0, v1, Le51/u;->h:Ljava/lang/Runnable;

    .line 721108
    .line 721109
    invoke-static {v0, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721110
    .line 721111
    .line 721112
    :cond_10
    :goto_7
    return-void
.end method
