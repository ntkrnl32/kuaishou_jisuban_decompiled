.class public final La11/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La11/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:La11/a;


# direct methods
.method public constructor <init>(La11/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La11/a$b;->b:La11/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16908288
    const-class v0, La11/a$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, La11/a$b;->b:La11/a;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    iput-boolean v1, v0, La11/a;->u:Z

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const/4 p1, 0x0

    .line 16908312
    :goto_0
    iput-object p1, v0, La11/a;->v:Ljava/lang/String;

    .line 16908313
    .line 16908314
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 14

    .line 16973824
    const-class v0, La11/a;

    .line 16973825
    .line 16973826
    const-class v1, Lm31/c;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v3, La11/a$b;

    .line 16973831
    .line 16973832
    const-string v4, "1"

    .line 16973833
    .line 16973834
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v3

    .line 16973838
    if-eqz v3, :cond_0

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_0
    iget-object v3, p0, La11/a$b;->b:La11/a;

    .line 16973842
    .line 16973843
    const/4 v5, 0x1

    .line 16973844
    iput-boolean v5, v3, La11/a;->u:Z

    .line 16973845
    .line 16973846
    sget-object v3, Lm31/c;->a:Lm31/c;

    .line 16973847
    .line 16973848
    invoke-virtual {v3}, Lm31/c;->a()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v6

    .line 16973852
    const-string v7, " @"

    .line 16973853
    .line 16973854
    const/4 v8, 0x2

    .line 16973855
    const/4 v9, 0x0

    .line 16973856
    const/4 v10, 0x0

    .line 16973857
    if-eqz v6, :cond_1

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v6

    .line 16973865
    if-eqz v6, :cond_1

    .line 16973866
    .line 16973867
    iget-object v11, p0, La11/a$b;->b:La11/a;

    .line 16973868
    .line 16973869
    iget-object v12, v11, La11/a;->v:Ljava/lang/String;

    .line 16973870
    .line 16973871
    if-eqz v12, :cond_1

    .line 16973872
    .line 16973873
    invoke-static {v6, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v6

    .line 16973877
    if-nez v6, :cond_1

    .line 16973878
    .line 16973879
    sget-object v6, Ly01/a;->a:Ly01/a;

    .line 16973880
    .line 16973881
    new-instance v12, Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v13, "milano a slide "

    .line 16973887
    .line 16973888
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v13, v11, La11/a;->v:Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v13, v11, La11/a;->w:Lwj8/c;

    .line 16973900
    .line 16973901
    invoke-virtual {v13}, Lwj8/c;->c()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v13

    .line 16973905
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v12

    .line 16973912
    invoke-static {v6, v12, v10, v8, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973913
    .line 16973914
    .line 16973915
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973916
    .line 16973917
    iget-object v11, v11, La11/a;->w:Lwj8/c;

    .line 16973918
    .line 16973919
    sget-object v12, Lwj8/b$b;->a:Lwj8/b$b;

    .line 16973920
    .line 16973921
    invoke-static {v11, v12, v9, v8, v10}, Lwj8/c;->a(Lwj8/c;Lwj8/b;IILjava/lang/Object;)Lwj8/c;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v11

    .line 16973925
    invoke-virtual {v6, v11}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_1
    iget-object v6, p0, La11/a$b;->b:La11/a;

    .line 16973929
    .line 16973930
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v6

    .line 16973934
    if-eqz v6, :cond_e

    .line 16973935
    .line 16973936
    iget-object v11, p0, La11/a$b;->b:La11/a;

    .line 16973937
    .line 16973938
    invoke-static {v10, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v4

    .line 16973942
    if-eq v4, v2, :cond_2

    .line 16973943
    .line 16973944
    goto :goto_0

    .line 16973945
    :cond_2
    sget-object v4, Lm31/c;->e:Ltek/u;

    .line 16973946
    .line 16973947
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v4

    .line 16973951
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 16973952
    .line 16973953
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v4

    .line 16973957
    const v12, -0x78d99637

    .line 16973958
    .line 16973959
    .line 16973960
    if-eqz v4, :cond_7

    .line 16973961
    .line 16973962
    if-eqz p1, :cond_3

    .line 16973963
    .line 16973964
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v4

    .line 16973968
    goto :goto_1

    .line 16973969
    :cond_3
    move-object v4, v10

    .line 16973970
    :goto_1
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973971
    .line 16973972
    .line 16973973
    const-string v13, "6"

    .line 16973974
    .line 16973975
    invoke-static {v4, v11, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v11

    .line 16973979
    if-eq v11, v2, :cond_4

    .line 16973980
    .line 16973981
    check-cast v11, Ljava/lang/Boolean;

    .line 16973982
    .line 16973983
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v4

    .line 16973987
    goto :goto_2

    .line 16973988
    :cond_4
    if-eqz v4, :cond_5

    .line 16973989
    .line 16973990
    const-class v11, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973991
    .line 16973992
    invoke-interface {v4, v11}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v4

    .line 16973996
    check-cast v4, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973997
    .line 16973998
    if-eqz v4, :cond_5

    .line 16973999
    .line 16974000
    iget-boolean v4, v4, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowGrDetailPage:Z

    .line 16974001
    .line 16974002
    if-ne v4, v5, :cond_5

    .line 16974003
    .line 16974004
    const/4 v4, 0x1

    .line 16974005
    goto :goto_2

    .line 16974006
    :cond_5
    const/4 v4, 0x0

    .line 16974007
    :goto_2
    if-eqz v4, :cond_6

    .line 16974008
    .line 16974009
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v4

    .line 16974013
    check-cast v4, Lz01/a;

    .line 16974014
    .line 16974015
    sget-object v11, Lyj8/f$g;->b:Lyj8/f$g;

    .line 16974016
    .line 16974017
    invoke-virtual {v11}, Lyj8/f;->a()Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v11

    .line 16974021
    invoke-interface {v4, v6, v11}, Lz01/a;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16974022
    .line 16974023
    .line 16974024
    goto :goto_3

    .line 16974025
    :cond_6
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v4

    .line 16974029
    check-cast v4, Lz01/a;

    .line 16974030
    .line 16974031
    sget-object v11, Lyj8/f$g;->b:Lyj8/f$g;

    .line 16974032
    .line 16974033
    invoke-virtual {v11}, Lyj8/f;->a()Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v11

    .line 16974037
    invoke-interface {v4, v6, v11}, Lz01/a;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16974038
    .line 16974039
    .line 16974040
    :cond_7
    :goto_3
    const-string v4, "2"

    .line 16974041
    .line 16974042
    invoke-static {v10, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v1

    .line 16974046
    if-eq v1, v2, :cond_8

    .line 16974047
    .line 16974048
    goto :goto_4

    .line 16974049
    :cond_8
    sget-object v1, Lm31/c;->f:Ltek/u;

    .line 16974050
    .line 16974051
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v1

    .line 16974055
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    .line 16974056
    .line 16974057
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974058
    .line 16974059
    .line 16974060
    move-result v1

    .line 16974061
    if-nez v1, :cond_e

    .line 16974062
    .line 16974063
    if-eqz p1, :cond_9

    .line 16974064
    .line 16974065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v1

    .line 16974069
    goto :goto_5

    .line 16974070
    :cond_9
    move-object v1, v10

    .line 16974071
    :goto_5
    const-class v4, Lhk8/i;

    .line 16974072
    .line 16974073
    const-string v11, "4"

    .line 16974074
    .line 16974075
    invoke-static {v1, v10, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v4

    .line 16974079
    if-eq v4, v2, :cond_a

    .line 16974080
    .line 16974081
    check-cast v4, Ljava/lang/Boolean;

    .line 16974082
    .line 16974083
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974084
    .line 16974085
    .line 16974086
    move-result v1

    .line 16974087
    goto :goto_8

    .line 16974088
    :cond_a
    if-eqz v1, :cond_b

    .line 16974089
    .line 16974090
    const-class v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16974091
    .line 16974092
    invoke-interface {v1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object v1

    .line 16974096
    check-cast v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16974097
    .line 16974098
    goto :goto_6

    .line 16974099
    :cond_b
    move-object v1, v10

    .line 16974100
    :goto_6
    if-eqz v1, :cond_c

    .line 16974101
    .line 16974102
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mHideActivityWidget:Z

    .line 16974103
    .line 16974104
    if-eqz v1, :cond_c

    .line 16974105
    .line 16974106
    goto :goto_7

    .line 16974107
    :cond_c
    const/4 v5, 0x0

    .line 16974108
    :goto_7
    move v1, v5

    .line 16974109
    :goto_8
    if-eqz v1, :cond_d

    .line 16974110
    .line 16974111
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object v1

    .line 16974115
    check-cast v1, Lz01/a;

    .line 16974116
    .line 16974117
    sget-object v2, Lyj8/f$a;->b:Lyj8/f$a;

    .line 16974118
    .line 16974119
    invoke-virtual {v2}, Lyj8/f;->a()Ljava/lang/String;

    .line 16974120
    .line 16974121
    .line 16974122
    move-result-object v2

    .line 16974123
    invoke-interface {v1, v6, v2}, Lz01/a;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16974124
    .line 16974125
    .line 16974126
    goto :goto_9

    .line 16974127
    :cond_d
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16974128
    .line 16974129
    .line 16974130
    move-result-object v1

    .line 16974131
    check-cast v1, Lz01/a;

    .line 16974132
    .line 16974133
    sget-object v2, Lyj8/f$a;->b:Lyj8/f$a;

    .line 16974134
    .line 16974135
    invoke-virtual {v2}, Lyj8/f;->a()Ljava/lang/String;

    .line 16974136
    .line 16974137
    .line 16974138
    move-result-object v2

    .line 16974139
    invoke-interface {v1, v6, v2}, Lz01/a;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16974140
    .line 16974141
    .line 16974142
    :cond_e
    :goto_9
    invoke-virtual {v3}, Lm31/c;->a()Z

    .line 16974143
    .line 16974144
    .line 16974145
    move-result v1

    .line 16974146
    if-nez v1, :cond_f

    .line 16974147
    .line 16974148
    if-eqz p1, :cond_f

    .line 16974149
    .line 16974150
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16974151
    .line 16974152
    .line 16974153
    move-result-object p1

    .line 16974154
    if-eqz p1, :cond_f

    .line 16974155
    .line 16974156
    iget-object v1, p0, La11/a$b;->b:La11/a;

    .line 16974157
    .line 16974158
    iget-object v2, v1, La11/a;->v:Ljava/lang/String;

    .line 16974159
    .line 16974160
    if-eqz v2, :cond_f

    .line 16974161
    .line 16974162
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16974163
    .line 16974164
    .line 16974165
    move-result p1

    .line 16974166
    if-nez p1, :cond_f

    .line 16974167
    .line 16974168
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 16974169
    .line 16974170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974171
    .line 16974172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974173
    .line 16974174
    .line 16974175
    const-string v3, "milano b slide "

    .line 16974176
    .line 16974177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974178
    .line 16974179
    .line 16974180
    iget-object v3, v1, La11/a;->v:Ljava/lang/String;

    .line 16974181
    .line 16974182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974183
    .line 16974184
    .line 16974185
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974186
    .line 16974187
    .line 16974188
    iget-object v3, v1, La11/a;->w:Lwj8/c;

    .line 16974189
    .line 16974190
    invoke-virtual {v3}, Lwj8/c;->c()I

    .line 16974191
    .line 16974192
    .line 16974193
    move-result v3

    .line 16974194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974195
    .line 16974196
    .line 16974197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974198
    .line 16974199
    .line 16974200
    move-result-object v2

    .line 16974201
    invoke-static {p1, v2, v10, v8, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974202
    .line 16974203
    .line 16974204
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974205
    .line 16974206
    iget-object v1, v1, La11/a;->w:Lwj8/c;

    .line 16974207
    .line 16974208
    sget-object v2, Lwj8/b$b;->a:Lwj8/b$b;

    .line 16974209
    .line 16974210
    invoke-static {v1, v2, v9, v8, v10}, Lwj8/c;->a(Lwj8/c;Lwj8/b;IILjava/lang/Object;)Lwj8/c;

    .line 16974211
    .line 16974212
    .line 16974213
    move-result-object v1

    .line 16974214
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974215
    .line 16974216
    .line 16974217
    :cond_f
    iget-object p1, p0, La11/a$b;->b:La11/a;

    .line 16974218
    .line 16974219
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974220
    .line 16974221
    .line 16974222
    const-string v1, "5"

    .line 16974223
    .line 16974224
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974225
    .line 16974226
    .line 16974227
    move-result v0

    .line 16974228
    if-eqz v0, :cond_10

    .line 16974229
    .line 16974230
    goto :goto_a

    .line 16974231
    :cond_10
    sget-object v0, Lp31/l;->a:Lp31/l;

    .line 16974232
    .line 16974233
    sget-object v1, La11/a;->z:Lp31/k;

    .line 16974234
    .line 16974235
    invoke-virtual {v0, v1}, Lp31/l;->c(Lp31/k;)V

    .line 16974236
    .line 16974237
    .line 16974238
    new-instance v1, La11/b;

    .line 16974239
    .line 16974240
    invoke-direct {v1, p1}, La11/b;-><init>(La11/a;)V

    .line 16974241
    .line 16974242
    .line 16974243
    invoke-virtual {v0, v1}, Lp31/l;->b(Lp31/k;)V

    .line 16974244
    .line 16974245
    .line 16974246
    sput-object v1, La11/a;->z:Lp31/k;

    .line 16974247
    .line 16974248
    :goto_a
    return-void
.end method
