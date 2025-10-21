.class public Laci/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static y:Z


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Landroid/view/View;

.field public w:Lybi/h;

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Laci/z;

    .line 524292
    .line 524293
    const-string v1, "2"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Laci/z;->x:Z

    .line 524304
    .line 524305
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Laci/z;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    iput-boolean v0, p0, Laci/z;->x:Z

    .line 16908304
    .line 16908305
    sput-boolean p1, Laci/z;->y:Z

    .line 16908306
    .line 16908307
    return-void
.end method

.method public static Je(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserExtraInfo;)Leek/z;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/user/UserExtraInfo;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34603008
    const-class v0, Laci/z;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "7"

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
    check-cast v0, Leek/z;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    const-string v0, ""

    .line 34603025
    .line 34603026
    const-string v1, " "

    .line 34603027
    .line 34603028
    const-string v2, "\\s+"

    .line 34603029
    .line 34603030
    if-eqz p1, :cond_7

    .line 34603031
    .line 34603032
    iget-object v3, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 34603033
    .line 34603034
    if-eqz v3, :cond_2

    .line 34603035
    .line 34603036
    sget-boolean v0, Laci/z;->y:Z

    .line 34603037
    .line 34603038
    if-eqz v0, :cond_1

    .line 34603039
    .line 34603040
    const/16 v0, 0x14

    .line 34603041
    .line 34603042
    goto :goto_0

    .line 34603043
    :cond_1
    const/16 v0, 0x9

    .line 34603044
    .line 34603045
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object p0

    .line 34603049
    invoke-static {p1, v0, p0}, Lcom/yxcorp/gifshow/pymk/b;->d(Lcom/kwai/framework/model/user/UserExtraInfo;ILjava/lang/String;)Leek/z;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object p0

    .line 34603053
    return-object p0

    .line 34603054
    :cond_2
    iget v3, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReasonValue:I

    .line 34603055
    .line 34603056
    const/4 v4, 0x7

    .line 34603057
    if-ne v3, v4, :cond_3

    .line 34603058
    .line 34603059
    invoke-static {p1}, Lcom/yxcorp/gifshow/f;->b(Lcom/kwai/framework/model/user/UserExtraInfo;)Leek/z;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object p0

    .line 34603063
    new-instance v0, Laci/y;

    .line 34603064
    .line 34603065
    invoke-direct {v0, p1}, Laci/y;-><init>(Lcom/kwai/framework/model/user/UserExtraInfo;)V

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-virtual {p0, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object p0

    .line 34603072
    return-object p0

    .line 34603073
    :cond_3
    iget-object v3, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 34603074
    .line 34603075
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v3

    .line 34603079
    if-nez v3, :cond_4

    .line 34603080
    .line 34603081
    const/4 p0, 0x2

    .line 34603082
    new-array p0, p0, [Ljava/lang/Object;

    .line 34603083
    .line 34603084
    const/4 v0, 0x0

    .line 34603085
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 34603086
    .line 34603087
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v1

    .line 34603091
    aput-object v1, p0, v0

    .line 34603092
    .line 34603093
    const/4 v0, 0x1

    .line 34603094
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mOpenUserName:Ljava/lang/String;

    .line 34603095
    .line 34603096
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object p1

    .line 34603100
    aput-object p1, p0, v0

    .line 34603101
    .line 34603102
    const-string p1, "%s%s"

    .line 34603103
    .line 34603104
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object p0

    .line 34603108
    invoke-static {p0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object p0

    .line 34603112
    return-object p0

    .line 34603113
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v3

    .line 34603117
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v3

    .line 34603121
    if-nez v3, :cond_5

    .line 34603122
    .line 34603123
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p0

    .line 34603127
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p0

    .line 34603131
    invoke-static {p0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p0

    .line 34603135
    return-object p0

    .line 34603136
    :cond_5
    iget-object p0, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mDefaultRecoReason:Ljava/lang/String;

    .line 34603137
    .line 34603138
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result p0

    .line 34603142
    if-nez p0, :cond_6

    .line 34603143
    .line 34603144
    iget-object p0, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mDefaultRecoReason:Ljava/lang/String;

    .line 34603145
    .line 34603146
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object p0

    .line 34603150
    invoke-static {p0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object p0

    .line 34603154
    return-object p0

    .line 34603155
    :cond_6
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object p0

    .line 34603159
    return-object p0

    .line 34603160
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p1

    .line 34603164
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603165
    .line 34603166
    .line 34603167
    move-result p1

    .line 34603168
    if-nez p1, :cond_8

    .line 34603169
    .line 34603170
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object p0

    .line 34603174
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object p0

    .line 34603178
    invoke-static {p0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object p0

    .line 34603182
    return-object p0

    .line 34603183
    :cond_8
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object p0

    .line 34603187
    return-object p0
.end method


# virtual methods
.method public Ke(Z)Laci/z;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Laci/z;->x:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final Le(Ljava/lang/CharSequence;)V
    .locals 4

    .line 16973824
    const-class v0, Laci/z;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Laci/z;->w:Lybi/h;

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Lybi/h;->v()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-lez v1, :cond_1

    .line 16973844
    .line 16973845
    iget-object v1, p0, Laci/z;->t:Landroid/widget/TextView;

    .line 16973846
    .line 16973847
    iget-object v2, p0, Laci/z;->w:Lybi/h;

    .line 16973848
    .line 16973849
    invoke-virtual {v2}, Lybi/h;->v()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_3

    .line 16973861
    .line 16973862
    iget-object p1, p0, Laci/z;->v:Landroid/view/View;

    .line 16973863
    .line 16973864
    const/16 v0, 0x8

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_2
    iget-object p1, p0, Laci/z;->t:Landroid/widget/TextView;

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto/16 :goto_1

    .line 16973877
    .line 16973878
    :cond_3
    iget-object v1, p0, Laci/z;->v:Landroid/view/View;

    .line 16973879
    .line 16973880
    const/4 v2, 0x0

    .line 16973881
    if-eqz v1, :cond_4

    .line 16973882
    .line 16973883
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_4
    iget-object v1, p0, Laci/z;->t:Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v1, p0, Laci/z;->u:Lcom/kwai/framework/model/user/User;

    .line 16973892
    .line 16973893
    iget-object v2, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973894
    .line 16973895
    iget-boolean v3, p0, Laci/z;->x:Z

    .line 16973896
    .line 16973897
    if-eqz v3, :cond_7

    .line 16973898
    .line 16973899
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->pyml:Z

    .line 16973900
    .line 16973901
    if-eqz v1, :cond_7

    .line 16973902
    .line 16973903
    if-eqz v2, :cond_7

    .line 16973904
    .line 16973905
    iget v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mFansCount:I

    .line 16973906
    .line 16973907
    if-lez v1, :cond_7

    .line 16973908
    .line 16973909
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v1, "userId: "

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v1, p0, Laci/z;->u:Lcom/kwai/framework/model/user/User;

    .line 16973920
    .line 16973921
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973922
    .line 16973923
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v1, " mFansCount: "

    .line 16973927
    .line 16973928
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    iget v1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mFansCount:I

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    const-string v1, "RecommendTextPresenter"

    .line 16973941
    .line 16973942
    invoke-static {v1, p1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    iget p1, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mFansCount:I

    .line 16973946
    .line 16973947
    int-to-long v1, p1

    .line 16973948
    const-string p1, "9"

    .line 16973949
    .line 16973950
    invoke-static {v0, p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973955
    .line 16973956
    if-eq p1, v0, :cond_5

    .line 16973957
    .line 16973958
    check-cast p1, Ljava/lang/CharSequence;

    .line 16973959
    .line 16973960
    goto :goto_0

    .line 16973961
    :cond_5
    iget-object p1, p0, Laci/z;->u:Lcom/kwai/framework/model/user/User;

    .line 16973962
    .line 16973963
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973964
    .line 16973965
    invoke-static {p1, v1, v2}, Lfp8/b;->a(Ljava/lang/String;J)Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v0

    .line 16973973
    if-eqz v0, :cond_6

    .line 16973974
    .line 16973975
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    :cond_6
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    :goto_0
    iget-object v0, p0, Laci/z;->t:Landroid/widget/TextView;

    .line 16973984
    .line 16973985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973988
    .line 16973989
    .line 16973990
    const v2, 0x7f110ccf

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v2

    .line 16973997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    const-string v2, " "

    .line 16974001
    .line 16974002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object p1

    .line 16974012
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974013
    .line 16974014
    .line 16974015
    goto :goto_1

    .line 16974016
    :cond_7
    iget-object v0, p0, Laci/z;->t:Landroid/widget/TextView;

    .line 16974017
    .line 16974018
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974019
    .line 16974020
    .line 16974021
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Laci/z;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 524306
    .line 524307
    iput-object v0, p0, Laci/z;->u:Lcom/kwai/framework/model/user/User;

    .line 524308
    .line 524309
    const-string v0, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lybi/h;

    .line 524316
    .line 524317
    iput-object v0, p0, Laci/z;->w:Lybi/h;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Laci/z;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const v0, 0x7f091dce

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Laci/z;->t:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const v0, 0x7f091824

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    iput-object p1, p0, Laci/z;->v:Landroid/view/View;

    .line 16908318
    .line 16908319
    return-void
.end method

.method public xe()V
    .locals 4

    .line 524288
    const-class v0, Laci/z;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Laci/z;->u:Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Laci/z;->Je(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserExtraInfo;)Leek/z;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    new-instance v2, Laci/w;

    .line 524308
    .line 524309
    invoke-direct {v2, p0}, Laci/w;-><init>(Laci/z;)V

    .line 524310
    .line 524311
    .line 524312
    new-instance v3, Laci/x;

    .line 524313
    .line 524314
    invoke-direct {v3, p0, v1}, Laci/x;-><init>(Laci/z;Lcom/kwai/framework/model/user/UserExtraInfo;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {v0, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524322
    .line 524323
    .line 524324
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Laci/z;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Laci/z;->t:Landroid/widget/TextView;

    .line 786444
    .line 786445
    instance-of v1, v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786450
    .line 786451
    const/4 v1, 0x1

    .line 786452
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setPreventDeadCycleInvalidate(Z)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Laci/z;->t:Landroid/widget/TextView;

    .line 786456
    .line 786457
    const/4 v1, 0x2

    .line 786458
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 786459
    .line 786460
    .line 786461
    :cond_1
    iget-object v0, p0, Laci/z;->t:Landroid/widget/TextView;

    .line 786462
    .line 786463
    const v1, 0x7f060077

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method
