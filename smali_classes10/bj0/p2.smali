.class public final Lbj0/p2;
.super Lbj0/w1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/p2$a;
    }
.end annotation


# static fields
.field public static final M:Lbj0/p2$a;


# instance fields
.field public final H:Ljava/lang/String;

.field public I:Landroid/view/View;

.field public J:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public K:Landroid/animation/Animator;

.field public L:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/p2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/p2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/p2;->M:Lbj0/p2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lbj0/w1;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbj0/p2;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "SplashCardStyle3Presenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lbj0/p2;->H:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/p2;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lbj0/p2;->K:Landroid/animation/Animator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lbj0/p2;->K:Landroid/animation/Animator;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    return-void
.end method

.method public Je()I
    .locals 1

    const v0, 0x7f0c00e7

    return v0
.end method

.method public We()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/p2;->H:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public Xe()V
    .locals 15

    .line 1441792
    const-class v0, Lbj0/p2;

    .line 1441793
    .line 1441794
    const-string v1, "5"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v1

    .line 1441800
    if-eqz v1, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    invoke-virtual {p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 1441804
    .line 1441805
    .line 1441806
    move-result-object v1

    .line 1441807
    const/4 v2, 0x0

    .line 1441808
    if-eqz v1, :cond_1

    .line 1441809
    .line 1441810
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441811
    .line 1441812
    .line 1441813
    move-result-object v1

    .line 1441814
    check-cast v1, Lbj0/y;

    .line 1441815
    .line 1441816
    if-eqz v1, :cond_1

    .line 1441817
    .line 1441818
    iget-object v1, v1, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 1441819
    .line 1441820
    if-eqz v1, :cond_1

    .line 1441821
    .line 1441822
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1441823
    .line 1441824
    goto :goto_0

    .line 1441825
    :cond_1
    move-object v1, v2

    .line 1441826
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1441827
    .line 1441828
    .line 1441829
    move-result-object v3

    .line 1441830
    const v4, 0x7f090270

    .line 1441831
    .line 1441832
    .line 1441833
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1441834
    .line 1441835
    .line 1441836
    move-result-object v3

    .line 1441837
    check-cast v3, Landroid/view/ViewGroup;

    .line 1441838
    .line 1441839
    if-nez v3, :cond_2

    .line 1441840
    .line 1441841
    return-void

    .line 1441842
    :cond_2
    invoke-virtual {p0, v3}, Lbj0/w1;->df(Landroid/view/ViewGroup;)V

    .line 1441843
    .line 1441844
    .line 1441845
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 1441846
    .line 1441847
    .line 1441848
    move-result-object v3

    .line 1441849
    if-eqz v3, :cond_3

    .line 1441850
    .line 1441851
    const v4, 0x7f09026a

    .line 1441852
    .line 1441853
    .line 1441854
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1441855
    .line 1441856
    .line 1441857
    move-result-object v3

    .line 1441858
    goto :goto_1

    .line 1441859
    :cond_3
    move-object v3, v2

    .line 1441860
    :goto_1
    iput-object v3, p0, Lbj0/p2;->I:Landroid/view/View;

    .line 1441861
    .line 1441862
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 1441863
    .line 1441864
    .line 1441865
    move-result-object v3

    .line 1441866
    if-eqz v3, :cond_4

    .line 1441867
    .line 1441868
    const v4, 0x7f090267

    .line 1441869
    .line 1441870
    .line 1441871
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1441872
    .line 1441873
    .line 1441874
    move-result-object v3

    .line 1441875
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441876
    .line 1441877
    goto :goto_2

    .line 1441878
    :cond_4
    move-object v3, v2

    .line 1441879
    :goto_2
    iput-object v3, p0, Lbj0/p2;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441880
    .line 1441881
    invoke-virtual {p0}, Lbj0/w1;->Oe()Landroid/widget/TextView;

    .line 1441882
    .line 1441883
    .line 1441884
    move-result-object v3

    .line 1441885
    const/4 v4, 0x1

    .line 1441886
    const/4 v5, 0x0

    .line 1441887
    if-eqz v3, :cond_a

    .line 1441888
    .line 1441889
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 1441890
    .line 1441891
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1441892
    .line 1441893
    .line 1441894
    const/high16 v7, -0x1000000

    .line 1441895
    .line 1441896
    if-eqz v1, :cond_6

    .line 1441897
    .line 1441898
    iget-object v8, v1, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mConvertTextColor:Ljava/lang/String;

    .line 1441899
    .line 1441900
    if-eqz v8, :cond_6

    .line 1441901
    .line 1441902
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1441903
    .line 1441904
    .line 1441905
    move-result v8

    .line 1441906
    if-lez v8, :cond_5

    .line 1441907
    .line 1441908
    const/4 v8, 0x1

    .line 1441909
    goto :goto_3

    .line 1441910
    :cond_5
    const/4 v8, 0x0

    .line 1441911
    :goto_3
    if-ne v8, v4, :cond_6

    .line 1441912
    .line 1441913
    const/4 v8, 0x1

    .line 1441914
    goto :goto_4

    .line 1441915
    :cond_6
    const/4 v8, 0x0

    .line 1441916
    :goto_4
    if-eqz v8, :cond_7

    .line 1441917
    .line 1441918
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mConvertTextColor:Ljava/lang/String;

    .line 1441919
    .line 1441920
    invoke-static {v1}, Lyvi/a;->a(Ljava/lang/String;)I

    .line 1441921
    .line 1441922
    .line 1441923
    move-result v7

    .line 1441924
    :cond_7
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1441925
    .line 1441926
    .line 1441927
    move-result-object v1

    .line 1441928
    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1441929
    .line 1441930
    .line 1441931
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1441932
    .line 1441933
    .line 1441934
    move-result-object v1

    .line 1441935
    if-eqz v1, :cond_8

    .line 1441936
    .line 1441937
    const v8, 0x7f072461

    .line 1441938
    .line 1441939
    .line 1441940
    invoke-virtual {v1, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1441941
    .line 1441942
    .line 1441943
    move-result-object v1

    .line 1441944
    goto :goto_5

    .line 1441945
    :cond_8
    move-object v1, v2

    .line 1441946
    :goto_5
    if-eqz v1, :cond_9

    .line 1441947
    .line 1441948
    invoke-static {v1, v7}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 1441949
    .line 1441950
    .line 1441951
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1441952
    .line 1441953
    .line 1441954
    move-result-object v7

    .line 1441955
    if-eqz v7, :cond_9

    .line 1441956
    .line 1441957
    new-instance v8, Lsvi/b5;

    .line 1441958
    .line 1441959
    invoke-direct {v8, v7, v1}, Lsvi/b5;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 1441960
    .line 1441961
    .line 1441962
    invoke-virtual {v8, v5}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 1441963
    .line 1441964
    .line 1441965
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1441966
    .line 1441967
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1441968
    .line 1441969
    .line 1441970
    move-result v7

    .line 1441971
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1441972
    .line 1441973
    .line 1441974
    move-result v1

    .line 1441975
    invoke-virtual {v8, v7, v1}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 1441976
    .line 1441977
    .line 1441978
    invoke-virtual {v8}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 1441979
    .line 1441980
    .line 1441981
    move-result-object v1

    .line 1441982
    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1441983
    .line 1441984
    .line 1441985
    :cond_9
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1441986
    .line 1441987
    .line 1441988
    :cond_a
    const-string v1, "6"

    .line 1441989
    .line 1441990
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441991
    .line 1441992
    .line 1441993
    move-result v0

    .line 1441994
    if-eqz v0, :cond_b

    .line 1441995
    .line 1441996
    goto/16 :goto_d

    .line 1441997
    .line 1441998
    :cond_b
    invoke-virtual {p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 1441999
    .line 1442000
    .line 1442001
    move-result-object v0

    .line 1442002
    const/4 v1, 0x4

    .line 1442003
    if-eqz v0, :cond_c

    .line 1442004
    .line 1442005
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442006
    .line 1442007
    .line 1442008
    move-result-object v0

    .line 1442009
    check-cast v0, Lbj0/y;

    .line 1442010
    .line 1442011
    if-eqz v0, :cond_c

    .line 1442012
    .line 1442013
    iget-object v0, v0, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 1442014
    .line 1442015
    if-eqz v0, :cond_c

    .line 1442016
    .line 1442017
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442018
    .line 1442019
    if-eqz v0, :cond_c

    .line 1442020
    .line 1442021
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mCardBgColors:[Ljava/lang/String;

    .line 1442022
    .line 1442023
    if-eqz v0, :cond_c

    .line 1442024
    .line 1442025
    array-length v0, v0

    .line 1442026
    goto :goto_6

    .line 1442027
    :cond_c
    const/4 v0, 0x4

    .line 1442028
    :goto_6
    invoke-virtual {p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 1442029
    .line 1442030
    .line 1442031
    move-result-object v3

    .line 1442032
    if-eqz v3, :cond_e

    .line 1442033
    .line 1442034
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442035
    .line 1442036
    .line 1442037
    move-result-object v3

    .line 1442038
    check-cast v3, Lbj0/y;

    .line 1442039
    .line 1442040
    if-eqz v3, :cond_e

    .line 1442041
    .line 1442042
    iget-object v3, v3, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 1442043
    .line 1442044
    if-eqz v3, :cond_e

    .line 1442045
    .line 1442046
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442047
    .line 1442048
    if-eqz v3, :cond_e

    .line 1442049
    .line 1442050
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mCardBgColors:[Ljava/lang/String;

    .line 1442051
    .line 1442052
    if-eqz v3, :cond_e

    .line 1442053
    .line 1442054
    array-length v3, v3

    .line 1442055
    if-nez v3, :cond_d

    .line 1442056
    .line 1442057
    const/4 v3, 0x1

    .line 1442058
    goto :goto_7

    .line 1442059
    :cond_d
    const/4 v3, 0x0

    .line 1442060
    :goto_7
    xor-int/2addr v3, v4

    .line 1442061
    if-ne v3, v4, :cond_e

    .line 1442062
    .line 1442063
    const/4 v3, 0x1

    .line 1442064
    goto :goto_8

    .line 1442065
    :cond_e
    const/4 v3, 0x0

    .line 1442066
    :goto_8
    const/4 v6, 0x3

    .line 1442067
    const/4 v7, 0x2

    .line 1442068
    const v8, 0x7f051c37

    .line 1442069
    .line 1442070
    .line 1442071
    if-eqz v3, :cond_f

    .line 1442072
    .line 1442073
    new-array v0, v0, [I

    .line 1442074
    .line 1442075
    invoke-virtual {p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 1442076
    .line 1442077
    .line 1442078
    move-result-object v3

    .line 1442079
    if-eqz v3, :cond_10

    .line 1442080
    .line 1442081
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442082
    .line 1442083
    .line 1442084
    move-result-object v3

    .line 1442085
    check-cast v3, Lbj0/y;

    .line 1442086
    .line 1442087
    if-eqz v3, :cond_10

    .line 1442088
    .line 1442089
    iget-object v3, v3, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 1442090
    .line 1442091
    if-eqz v3, :cond_10

    .line 1442092
    .line 1442093
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442094
    .line 1442095
    if-eqz v3, :cond_10

    .line 1442096
    .line 1442097
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mCardBgColors:[Ljava/lang/String;

    .line 1442098
    .line 1442099
    if-eqz v3, :cond_10

    .line 1442100
    .line 1442101
    array-length v9, v3

    .line 1442102
    const/4 v10, 0x0

    .line 1442103
    const/4 v11, 0x0

    .line 1442104
    :goto_9
    if-ge v10, v9, :cond_10

    .line 1442105
    .line 1442106
    aget-object v12, v3, v10

    .line 1442107
    .line 1442108
    add-int/lit8 v13, v11, 0x1

    .line 1442109
    .line 1442110
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 1442111
    .line 1442112
    .line 1442113
    move-result v14

    .line 1442114
    invoke-static {v12, v14}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 1442115
    .line 1442116
    .line 1442117
    move-result v12

    .line 1442118
    aput v12, v0, v11

    .line 1442119
    .line 1442120
    add-int/lit8 v10, v10, 0x1

    .line 1442121
    .line 1442122
    move v11, v13

    .line 1442123
    goto :goto_9

    .line 1442124
    :cond_f
    new-array v0, v1, [I

    .line 1442125
    .line 1442126
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1442127
    .line 1442128
    .line 1442129
    move-result-object v3

    .line 1442130
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1442131
    .line 1442132
    .line 1442133
    move-result-object v3

    .line 1442134
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 1442135
    .line 1442136
    .line 1442137
    move-result v3

    .line 1442138
    aput v3, v0, v5

    .line 1442139
    .line 1442140
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1442141
    .line 1442142
    .line 1442143
    move-result-object v3

    .line 1442144
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1442145
    .line 1442146
    .line 1442147
    move-result-object v3

    .line 1442148
    const v8, 0x7f051c40

    .line 1442149
    .line 1442150
    .line 1442151
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 1442152
    .line 1442153
    .line 1442154
    move-result v3

    .line 1442155
    aput v3, v0, v4

    .line 1442156
    .line 1442157
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1442158
    .line 1442159
    .line 1442160
    move-result-object v3

    .line 1442161
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1442162
    .line 1442163
    .line 1442164
    move-result-object v3

    .line 1442165
    const v8, 0x7f051dcc

    .line 1442166
    .line 1442167
    .line 1442168
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 1442169
    .line 1442170
    .line 1442171
    move-result v3

    .line 1442172
    aput v3, v0, v7

    .line 1442173
    .line 1442174
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1442175
    .line 1442176
    .line 1442177
    move-result-object v3

    .line 1442178
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1442179
    .line 1442180
    .line 1442181
    move-result-object v3

    .line 1442182
    const v8, 0x7f051eba

    .line 1442183
    .line 1442184
    .line 1442185
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 1442186
    .line 1442187
    .line 1442188
    move-result v3

    .line 1442189
    aput v3, v0, v6

    .line 1442190
    .line 1442191
    :cond_10
    invoke-virtual {p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 1442192
    .line 1442193
    .line 1442194
    move-result-object v3

    .line 1442195
    if-eqz v3, :cond_11

    .line 1442196
    .line 1442197
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442198
    .line 1442199
    .line 1442200
    move-result-object v3

    .line 1442201
    check-cast v3, Lbj0/y;

    .line 1442202
    .line 1442203
    if-eqz v3, :cond_11

    .line 1442204
    .line 1442205
    iget-object v3, v3, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 1442206
    .line 1442207
    if-eqz v3, :cond_11

    .line 1442208
    .line 1442209
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442210
    .line 1442211
    if-eqz v3, :cond_11

    .line 1442212
    .line 1442213
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mLightColor:Ljava/lang/String;

    .line 1442214
    .line 1442215
    goto :goto_a

    .line 1442216
    :cond_11
    move-object v3, v2

    .line 1442217
    :goto_a
    const v8, 0x7f051f4b

    .line 1442218
    .line 1442219
    .line 1442220
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 1442221
    .line 1442222
    .line 1442223
    move-result v8

    .line 1442224
    invoke-static {v3, v8}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 1442225
    .line 1442226
    .line 1442227
    move-result v3

    .line 1442228
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 1442229
    .line 1442230
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1442231
    .line 1442232
    .line 1442233
    array-length v9, v0

    .line 1442234
    if-le v9, v4, :cond_12

    .line 1442235
    .line 1442236
    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 1442237
    .line 1442238
    .line 1442239
    goto :goto_b

    .line 1442240
    :cond_12
    aget v0, v0, v5

    .line 1442241
    .line 1442242
    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1442243
    .line 1442244
    .line 1442245
    :goto_b
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1442246
    .line 1442247
    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 1442248
    .line 1442249
    .line 1442250
    const/16 v0, 0x8

    .line 1442251
    .line 1442252
    invoke-static {v0}, Lsvi/o1;->c(I)I

    .line 1442253
    .line 1442254
    .line 1442255
    move-result v9

    .line 1442256
    int-to-float v9, v9

    .line 1442257
    new-array v0, v0, [F

    .line 1442258
    .line 1442259
    const/4 v10, 0x0

    .line 1442260
    aput v10, v0, v5

    .line 1442261
    .line 1442262
    aput v10, v0, v4

    .line 1442263
    .line 1442264
    aput v10, v0, v7

    .line 1442265
    .line 1442266
    aput v10, v0, v6

    .line 1442267
    .line 1442268
    aput v9, v0, v1

    .line 1442269
    .line 1442270
    const/4 v1, 0x5

    .line 1442271
    aput v9, v0, v1

    .line 1442272
    .line 1442273
    const/4 v1, 0x6

    .line 1442274
    aput v9, v0, v1

    .line 1442275
    .line 1442276
    const/4 v1, 0x7

    .line 1442277
    aput v9, v0, v1

    .line 1442278
    .line 1442279
    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 1442280
    .line 1442281
    .line 1442282
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 1442283
    .line 1442284
    .line 1442285
    move-result-object v0

    .line 1442286
    if-eqz v0, :cond_13

    .line 1442287
    .line 1442288
    const v1, 0x7f071937

    .line 1442289
    .line 1442290
    .line 1442291
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1442292
    .line 1442293
    .line 1442294
    move-result-object v0

    .line 1442295
    if-eqz v0, :cond_13

    .line 1442296
    .line 1442297
    invoke-static {v0, v3}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 1442298
    .line 1442299
    .line 1442300
    goto :goto_c

    .line 1442301
    :cond_13
    move-object v0, v2

    .line 1442302
    :goto_c
    iget-object v1, p0, Lbj0/p2;->L:Landroid/widget/LinearLayout;

    .line 1442303
    .line 1442304
    instance-of v3, v1, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;

    .line 1442305
    .line 1442306
    if-eqz v3, :cond_14

    .line 1442307
    .line 1442308
    move-object v2, v1

    .line 1442309
    check-cast v2, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;

    .line 1442310
    .line 1442311
    :cond_14
    if-eqz v2, :cond_15

    .line 1442312
    .line 1442313
    const/16 v1, 0x60

    .line 1442314
    .line 1442315
    invoke-static {v1}, Lsvi/o1;->c(I)I

    .line 1442316
    .line 1442317
    .line 1442318
    move-result v1

    .line 1442319
    iput-object v0, v2, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->b:Landroid/graphics/drawable/Drawable;

    .line 1442320
    .line 1442321
    iput-object v8, v2, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->c:Landroid/graphics/drawable/Drawable;

    .line 1442322
    .line 1442323
    iput v1, v2, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->d:I

    .line 1442324
    .line 1442325
    :cond_15
    iget-object v0, p0, Lbj0/p2;->I:Landroid/view/View;

    .line 1442326
    .line 1442327
    if-nez v0, :cond_16

    .line 1442328
    .line 1442329
    goto :goto_d

    .line 1442330
    :cond_16
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1442331
    .line 1442332
    .line 1442333
    :goto_d
    return-void
.end method

.method public Ye()V
    .locals 3

    .line 393216
    const-class v0, Lbj0/p2;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    invoke-super {p0}, Lbj0/w1;->Ye()V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    const v1, 0x7f090273

    .line 393235
    .line 393236
    .line 393237
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    check-cast v0, Landroid/widget/LinearLayout;

    .line 393242
    .line 393243
    iput-object v0, p0, Lbj0/p2;->L:Landroid/widget/LinearLayout;

    .line 393244
    .line 393245
    invoke-virtual {p0}, Lbj0/w1;->Oe()Landroid/widget/TextView;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 393256
    .line 393257
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    const/high16 v1, 0x3f800000    # 1.0f

    .line 393265
    .line 393266
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 393267
    .line 393268
    .line 393269
    :cond_1
    return-void
.end method

.method public af()Z
    .locals 3

    .line 393216
    const-class v0, Lbj0/p2;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const/4 v1, 0x0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    check-cast v0, Lbj0/y;

    .line 393247
    .line 393248
    if-eqz v0, :cond_1

    .line 393249
    .line 393250
    iget-object v0, v0, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 393251
    .line 393252
    if-eqz v0, :cond_1

    .line 393253
    .line 393254
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardStyle:I

    .line 393255
    .line 393256
    const/4 v2, 0x3

    .line 393257
    if-ne v0, v2, :cond_1

    .line 393258
    .line 393259
    const/4 v1, 0x1

    .line 393260
    :cond_1
    return v1
.end method

.method public hf()V
    .locals 6

    .line 720896
    const-class v0, Lbj0/p2;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Lbj0/w1;->hf()V

    .line 720908
    .line 720909
    .line 720910
    const-string v1, "7"

    .line 720911
    .line 720912
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720913
    .line 720914
    .line 720915
    move-result v0

    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    goto :goto_1

    .line 720919
    :cond_1
    iget-object v0, p0, Lbj0/p2;->K:Landroid/animation/Animator;

    .line 720920
    .line 720921
    if-eqz v0, :cond_2

    .line 720922
    .line 720923
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720924
    .line 720925
    .line 720926
    :cond_2
    iget-object v0, p0, Lbj0/p2;->L:Landroid/widget/LinearLayout;

    .line 720927
    .line 720928
    instance-of v1, v0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;

    .line 720929
    .line 720930
    if-eqz v1, :cond_3

    .line 720931
    .line 720932
    check-cast v0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;

    .line 720933
    .line 720934
    goto :goto_0

    .line 720935
    :cond_3
    const/4 v0, 0x0

    .line 720936
    :goto_0
    if-nez v0, :cond_4

    .line 720937
    .line 720938
    goto :goto_1

    .line 720939
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    const/16 v2, 0x26

    .line 720948
    .line 720949
    invoke-static {v2}, Lsvi/o1;->c(I)I

    .line 720950
    .line 720951
    .line 720952
    move-result v3

    .line 720953
    sub-int/2addr v1, v3

    .line 720954
    const/16 v3, 0x60

    .line 720955
    .line 720956
    invoke-static {v3}, Lsvi/o1;->c(I)I

    .line 720957
    .line 720958
    .line 720959
    move-result v3

    .line 720960
    add-int/2addr v1, v3

    .line 720961
    int-to-float v1, v1

    .line 720962
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v3

    .line 720966
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 720967
    .line 720968
    .line 720969
    move-result v3

    .line 720970
    invoke-static {v2}, Lsvi/o1;->c(I)I

    .line 720971
    .line 720972
    .line 720973
    move-result v2

    .line 720974
    sub-int/2addr v3, v2

    .line 720975
    int-to-float v2, v3

    .line 720976
    div-float/2addr v1, v2

    .line 720977
    const/4 v2, 0x2

    .line 720978
    new-array v2, v2, [F

    .line 720979
    .line 720980
    const/4 v3, 0x0

    .line 720981
    const/4 v4, 0x0

    .line 720982
    aput v4, v2, v3

    .line 720983
    .line 720984
    const/4 v3, 0x1

    .line 720985
    aput v1, v2, v3

    .line 720986
    .line 720987
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v1

    .line 720991
    const-wide/16 v2, 0x258

    .line 720992
    .line 720993
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 720994
    .line 720995
    .line 720996
    new-instance v2, Liid/d;

    .line 720997
    .line 720998
    const v3, 0x3f051eb8    # 0.52f

    .line 720999
    .line 721000
    .line 721001
    const v5, 0x3f547ae1    # 0.83f

    .line 721002
    .line 721003
    .line 721004
    invoke-direct {v2, v3, v4, v5, v5}, Liid/d;-><init>(FFFF)V

    .line 721005
    .line 721006
    .line 721007
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721008
    .line 721009
    .line 721010
    const-wide/16 v2, 0x693

    .line 721011
    .line 721012
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 721013
    .line 721014
    .line 721015
    new-instance v2, Lbj0/q2;

    .line 721016
    .line 721017
    invoke-direct {v2, v0, p0}, Lbj0/q2;-><init>(Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;Lbj0/p2;)V

    .line 721018
    .line 721019
    .line 721020
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 721021
    .line 721022
    .line 721023
    iput-object v1, p0, Lbj0/p2;->K:Landroid/animation/Animator;

    .line 721024
    .line 721025
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721026
    .line 721027
    .line 721028
    :goto_1
    return-void
.end method
