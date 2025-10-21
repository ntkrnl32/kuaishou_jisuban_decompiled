.class public final Lcje/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcje/b;


# direct methods
.method public constructor <init>(Lcje/b;)V
    .locals 0

    iput-object p1, p0, Lcje/c;->b:Lcje/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 11

    .line 18808832
    check-cast p1, Lcje/g$a;

    .line 18808833
    .line 18808834
    const-class v0, Lcje/b;

    .line 18808835
    .line 18808836
    const-class v1, Lcje/c;

    .line 18808837
    .line 18808838
    const-string v2, "1"

    .line 18808839
    .line 18808840
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808841
    .line 18808842
    .line 18808843
    move-result v1

    .line 18808844
    if-eqz v1, :cond_0

    .line 18808845
    .line 18808846
    goto/16 :goto_8

    .line 18808847
    .line 18808848
    :cond_0
    iget-object v1, p0, Lcje/c;->b:Lcje/b;

    .line 18808849
    .line 18808850
    iget-object v2, p1, Lcje/g$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808851
    .line 18808852
    invoke-virtual {p1}, Lcje/g$a;->a()Z

    .line 18808853
    .line 18808854
    .line 18808855
    move-result v3

    .line 18808856
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808857
    .line 18808858
    .line 18808859
    const-string v4, "4"

    .line 18808860
    .line 18808861
    invoke-static {v0, v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18808862
    .line 18808863
    .line 18808864
    move-result v5

    .line 18808865
    if-eqz v5, :cond_1

    .line 18808866
    .line 18808867
    goto/16 :goto_7

    .line 18808868
    .line 18808869
    :cond_1
    const/4 v5, 0x1

    .line 18808870
    if-eqz v3, :cond_4

    .line 18808871
    .line 18808872
    iget-object v6, v1, Lcje/b;->s:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 18808873
    .line 18808874
    if-eqz v6, :cond_2

    .line 18808875
    .line 18808876
    invoke-virtual {v6, v5}, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->setNewStyle(Z)V

    .line 18808877
    .line 18808878
    .line 18808879
    :cond_2
    iget-object v6, v1, Lcje/b;->v:Landroid/view/View;

    .line 18808880
    .line 18808881
    if-eqz v6, :cond_4

    .line 18808882
    .line 18808883
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18808884
    .line 18808885
    .line 18808886
    move-result-object v6

    .line 18808887
    if-eqz v6, :cond_4

    .line 18808888
    .line 18808889
    instance-of v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18808890
    .line 18808891
    if-eqz v7, :cond_4

    .line 18808892
    .line 18808893
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18808894
    .line 18808895
    const/4 v7, -0x1

    .line 18808896
    iput v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 18808897
    .line 18808898
    iget-object v8, v1, Lcje/b;->w:Landroid/widget/TextView;

    .line 18808899
    .line 18808900
    if-eqz v8, :cond_3

    .line 18808901
    .line 18808902
    invoke-virtual {v8}, Landroid/widget/TextView;->getId()I

    .line 18808903
    .line 18808904
    .line 18808905
    move-result v7

    .line 18808906
    :cond_3
    iput v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 18808907
    .line 18808908
    :cond_4
    iget-object v6, v1, Lcje/b;->q:Landroid/view/View;

    .line 18808909
    .line 18808910
    const/4 v7, 0x0

    .line 18808911
    if-nez v6, :cond_5

    .line 18808912
    .line 18808913
    goto :goto_0

    .line 18808914
    :cond_5
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 18808915
    .line 18808916
    .line 18808917
    :goto_0
    iget-object v6, v1, Lcje/b;->o:Landroid/view/View;

    .line 18808918
    .line 18808919
    if-nez v6, :cond_6

    .line 18808920
    .line 18808921
    goto :goto_1

    .line 18808922
    :cond_6
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 18808923
    .line 18808924
    .line 18808925
    :goto_1
    iget-object v6, v1, Lcje/b;->s:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 18808926
    .line 18808927
    if-nez v6, :cond_7

    .line 18808928
    .line 18808929
    goto :goto_2

    .line 18808930
    :cond_7
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18808931
    .line 18808932
    .line 18808933
    :goto_2
    iget-object v6, v1, Lcje/b;->p:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 18808934
    .line 18808935
    const-string v8, "5"

    .line 18808936
    .line 18808937
    invoke-static {v6, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808938
    .line 18808939
    .line 18808940
    move-result v8

    .line 18808941
    const/4 v9, 0x3

    .line 18808942
    if-eqz v8, :cond_8

    .line 18808943
    .line 18808944
    goto :goto_3

    .line 18808945
    :cond_8
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18808946
    .line 18808947
    .line 18808948
    move-result-object v8

    .line 18808949
    invoke-virtual {v8}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 18808950
    .line 18808951
    .line 18808952
    move-result v8

    .line 18808953
    if-eqz v8, :cond_9

    .line 18808954
    .line 18808955
    if-eqz v6, :cond_9

    .line 18808956
    .line 18808957
    new-instance v8, Lebj/f1;

    .line 18808958
    .line 18808959
    invoke-direct {v8, v6}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 18808960
    .line 18808961
    .line 18808962
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 18808963
    .line 18808964
    .line 18808965
    move-result-object v8

    .line 18808966
    invoke-virtual {v6}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 18808967
    .line 18808968
    .line 18808969
    move-result v10

    .line 18808970
    invoke-virtual {v8, v10}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->w(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 18808971
    .line 18808972
    .line 18808973
    invoke-virtual {v6}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 18808974
    .line 18808975
    .line 18808976
    move-result v10

    .line 18808977
    invoke-virtual {v8, v10}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->u(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 18808978
    .line 18808979
    .line 18808980
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 18808981
    .line 18808982
    .line 18808983
    :cond_9
    :goto_3
    iput-object v2, v1, Lcje/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808984
    .line 18808985
    if-eqz v2, :cond_a

    .line 18808986
    .line 18808987
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18808988
    .line 18808989
    .line 18808990
    move-result-object v6

    .line 18808991
    if-eqz v6, :cond_a

    .line 18808992
    .line 18808993
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

    .line 18808994
    .line 18808995
    goto :goto_4

    .line 18808996
    :cond_a
    const/4 v6, 0x0

    .line 18808997
    :goto_4
    iput-object v6, v1, Lcje/b;->r:Lcom/kuaishou/android/model/mix/QComment;

    .line 18808998
    .line 18808999
    if-eqz v6, :cond_15

    .line 18809000
    .line 18809001
    iget-object v8, v1, Lcje/b;->q:Landroid/view/View;

    .line 18809002
    .line 18809003
    if-eqz v8, :cond_b

    .line 18809004
    .line 18809005
    new-instance v10, Lcje/d;

    .line 18809006
    .line 18809007
    invoke-direct {v10, v1}, Lcje/d;-><init>(Lcje/b;)V

    .line 18809008
    .line 18809009
    .line 18809010
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18809011
    .line 18809012
    .line 18809013
    :cond_b
    iget-object v8, v1, Lcje/b;->p:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 18809014
    .line 18809015
    if-nez v8, :cond_c

    .line 18809016
    .line 18809017
    goto :goto_5

    .line 18809018
    :cond_c
    invoke-virtual {v8, v5}, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->setMaxLines(I)V

    .line 18809019
    .line 18809020
    .line 18809021
    :goto_5
    iget-object v8, v1, Lcje/b;->p:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 18809022
    .line 18809023
    if-eqz v8, :cond_d

    .line 18809024
    .line 18809025
    const-string v10, "..."

    .line 18809026
    .line 18809027
    invoke-virtual {v8, v10, v9}, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->x(Ljava/lang/CharSequence;I)V

    .line 18809028
    .line 18809029
    .line 18809030
    :cond_d
    iget-object v8, v1, Lcje/b;->p:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 18809031
    .line 18809032
    if-nez v8, :cond_e

    .line 18809033
    .line 18809034
    goto :goto_6

    .line 18809035
    :cond_e
    const v9, 0x7f110d41

    .line 18809036
    .line 18809037
    .line 18809038
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18809039
    .line 18809040
    .line 18809041
    move-result-object v2

    .line 18809042
    invoke-static {v9, v2}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 18809043
    .line 18809044
    .line 18809045
    move-result-object v2

    .line 18809046
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18809047
    .line 18809048
    .line 18809049
    :goto_6
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18809050
    .line 18809051
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 18809052
    .line 18809053
    .line 18809054
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18809055
    .line 18809056
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809057
    .line 18809058
    .line 18809059
    const v9, 0xff20

    .line 18809060
    .line 18809061
    .line 18809062
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809063
    .line 18809064
    .line 18809065
    invoke-virtual {v6}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18809066
    .line 18809067
    .line 18809068
    move-result-object v9

    .line 18809069
    invoke-static {v9}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18809070
    .line 18809071
    .line 18809072
    move-result-object v9

    .line 18809073
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809074
    .line 18809075
    .line 18809076
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809077
    .line 18809078
    .line 18809079
    move-result-object v8

    .line 18809080
    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18809081
    .line 18809082
    const/4 v8, 0x2

    .line 18809083
    if-eqz v3, :cond_12

    .line 18809084
    .line 18809085
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18809086
    .line 18809087
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809088
    .line 18809089
    .line 18809090
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18809091
    .line 18809092
    check-cast v4, Ljava/lang/String;

    .line 18809093
    .line 18809094
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809095
    .line 18809096
    .line 18809097
    const-string v4, ": "

    .line 18809098
    .line 18809099
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809100
    .line 18809101
    .line 18809102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809103
    .line 18809104
    .line 18809105
    move-result-object v3

    .line 18809106
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18809107
    .line 18809108
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18809109
    .line 18809110
    .line 18809111
    move-result v3

    .line 18809112
    sub-int/2addr v3, v5

    .line 18809113
    iget-object v4, v6, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 18809114
    .line 18809115
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18809116
    .line 18809117
    .line 18809118
    move-result v4

    .line 18809119
    if-nez v4, :cond_f

    .line 18809120
    .line 18809121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18809122
    .line 18809123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809124
    .line 18809125
    .line 18809126
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18809127
    .line 18809128
    check-cast v5, Ljava/lang/String;

    .line 18809129
    .line 18809130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809131
    .line 18809132
    .line 18809133
    iget-object v5, v6, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 18809134
    .line 18809135
    iget-object v6, v1, Lcje/b;->r:Lcom/kuaishou/android/model/mix/QComment;

    .line 18809136
    .line 18809137
    invoke-static {v5, v6}, Lh6g/g;->a(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 18809138
    .line 18809139
    .line 18809140
    move-result-object v5

    .line 18809141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809142
    .line 18809143
    .line 18809144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809145
    .line 18809146
    .line 18809147
    move-result-object v4

    .line 18809148
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18809149
    .line 18809150
    :cond_f
    iget-object v4, v1, Lcje/b;->s:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 18809151
    .line 18809152
    if-eqz v4, :cond_10

    .line 18809153
    .line 18809154
    new-instance v5, Lcje/e;

    .line 18809155
    .line 18809156
    invoke-direct {v5, v1}, Lcje/e;-><init>(Lcje/b;)V

    .line 18809157
    .line 18809158
    .line 18809159
    invoke-virtual {v4, v5}, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->setOpenClickListener(Lcom/kwai/slide/play/detail/widget/CommentExpandTextView$b;)V

    .line 18809160
    .line 18809161
    .line 18809162
    :cond_10
    iget-object v4, v1, Lcje/b;->w:Landroid/widget/TextView;

    .line 18809163
    .line 18809164
    if-eqz v4, :cond_11

    .line 18809165
    .line 18809166
    sget v5, Lcje/b;->A:I

    .line 18809167
    .line 18809168
    invoke-static {v4, v7, v7, v5, v7}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 18809169
    .line 18809170
    .line 18809171
    new-instance v5, Lcje/f;

    .line 18809172
    .line 18809173
    invoke-direct {v5, v1, v2, v3}, Lcje/f;-><init>(Lcje/b;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    .line 18809174
    .line 18809175
    .line 18809176
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18809177
    .line 18809178
    .line 18809179
    :cond_11
    iget-object v1, v1, Lcje/b;->s:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 18809180
    .line 18809181
    if-eqz v1, :cond_15

    .line 18809182
    .line 18809183
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18809184
    .line 18809185
    check-cast v2, Ljava/lang/String;

    .line 18809186
    .line 18809187
    invoke-virtual {v1, v2, v8, v3}, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->A(Ljava/lang/String;II)V

    .line 18809188
    .line 18809189
    .line 18809190
    goto :goto_7

    .line 18809191
    :cond_12
    iget-object v3, v6, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 18809192
    .line 18809193
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18809194
    .line 18809195
    .line 18809196
    move-result v3

    .line 18809197
    if-nez v3, :cond_13

    .line 18809198
    .line 18809199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18809200
    .line 18809201
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809202
    .line 18809203
    .line 18809204
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18809205
    .line 18809206
    check-cast v5, Ljava/lang/String;

    .line 18809207
    .line 18809208
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809209
    .line 18809210
    .line 18809211
    const/16 v5, 0x3a

    .line 18809212
    .line 18809213
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18809214
    .line 18809215
    .line 18809216
    iget-object v5, v6, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 18809217
    .line 18809218
    iget-object v6, v1, Lcje/b;->r:Lcom/kuaishou/android/model/mix/QComment;

    .line 18809219
    .line 18809220
    invoke-static {v5, v6}, Lh6g/g;->a(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 18809221
    .line 18809222
    .line 18809223
    move-result-object v5

    .line 18809224
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809225
    .line 18809226
    .line 18809227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809228
    .line 18809229
    .line 18809230
    move-result-object v3

    .line 18809231
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18809232
    .line 18809233
    :cond_13
    iget-object v1, v1, Lcje/b;->s:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 18809234
    .line 18809235
    if-eqz v1, :cond_15

    .line 18809236
    .line 18809237
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18809238
    .line 18809239
    check-cast v2, Ljava/lang/String;

    .line 18809240
    .line 18809241
    const-class v3, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 18809242
    .line 18809243
    invoke-static {v3, v4, v1, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18809244
    .line 18809245
    .line 18809246
    move-result v3

    .line 18809247
    if-eqz v3, :cond_14

    .line 18809248
    .line 18809249
    goto :goto_7

    .line 18809250
    :cond_14
    invoke-virtual {v1, v2, v8, v7}, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->A(Ljava/lang/String;II)V

    .line 18809251
    .line 18809252
    .line 18809253
    :cond_15
    :goto_7
    invoke-virtual {p1}, Lcje/g$a;->a()Z

    .line 18809254
    .line 18809255
    .line 18809256
    move-result p1

    .line 18809257
    if-eqz p1, :cond_1b

    .line 18809258
    .line 18809259
    iget-object p1, p0, Lcje/c;->b:Lcje/b;

    .line 18809260
    .line 18809261
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809262
    .line 18809263
    .line 18809264
    const-string v1, "6"

    .line 18809265
    .line 18809266
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809267
    .line 18809268
    .line 18809269
    move-result v0

    .line 18809270
    if-eqz v0, :cond_16

    .line 18809271
    .line 18809272
    goto/16 :goto_8

    .line 18809273
    .line 18809274
    :cond_16
    iget-object v0, p1, Lcje/b;->o:Landroid/view/View;

    .line 18809275
    .line 18809276
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18809277
    .line 18809278
    if-eqz v0, :cond_17

    .line 18809279
    .line 18809280
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809281
    .line 18809282
    .line 18809283
    move-result-object v2

    .line 18809284
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18809285
    .line 18809286
    if-eqz v2, :cond_17

    .line 18809287
    .line 18809288
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809289
    .line 18809290
    .line 18809291
    move-result-object v0

    .line 18809292
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809293
    .line 18809294
    .line 18809295
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18809296
    .line 18809297
    const v2, 0x7f060050

    .line 18809298
    .line 18809299
    .line 18809300
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18809301
    .line 18809302
    .line 18809303
    move-result v2

    .line 18809304
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18809305
    .line 18809306
    :cond_17
    iget-object v0, p1, Lcje/b;->q:Landroid/view/View;

    .line 18809307
    .line 18809308
    if-eqz v0, :cond_18

    .line 18809309
    .line 18809310
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809311
    .line 18809312
    .line 18809313
    move-result-object v2

    .line 18809314
    const v3, 0x7f060060

    .line 18809315
    .line 18809316
    .line 18809317
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18809318
    .line 18809319
    .line 18809320
    move-result v3

    .line 18809321
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18809322
    .line 18809323
    const v2, 0x7f071d56

    .line 18809324
    .line 18809325
    .line 18809326
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18809327
    .line 18809328
    .line 18809329
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809330
    .line 18809331
    .line 18809332
    move-result-object v2

    .line 18809333
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18809334
    .line 18809335
    if-eqz v2, :cond_18

    .line 18809336
    .line 18809337
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809338
    .line 18809339
    .line 18809340
    move-result-object v0

    .line 18809341
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809342
    .line 18809343
    .line 18809344
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18809345
    .line 18809346
    const v1, 0x7f06004a

    .line 18809347
    .line 18809348
    .line 18809349
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18809350
    .line 18809351
    .line 18809352
    move-result v1

    .line 18809353
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18809354
    .line 18809355
    :cond_18
    iget-object v0, p1, Lcje/b;->u:Landroid/widget/ImageView;

    .line 18809356
    .line 18809357
    if-eqz v0, :cond_19

    .line 18809358
    .line 18809359
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809360
    .line 18809361
    .line 18809362
    move-result-object v1

    .line 18809363
    sget v2, Lcje/b;->z:I

    .line 18809364
    .line 18809365
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18809366
    .line 18809367
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809368
    .line 18809369
    .line 18809370
    move-result-object v1

    .line 18809371
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18809372
    .line 18809373
    const v1, 0x7f071d0b

    .line 18809374
    .line 18809375
    .line 18809376
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18809377
    .line 18809378
    .line 18809379
    :cond_19
    iget-object v0, p1, Lcje/b;->p:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 18809380
    .line 18809381
    const v1, 0x7f0501e6

    .line 18809382
    .line 18809383
    .line 18809384
    if-eqz v0, :cond_1a

    .line 18809385
    .line 18809386
    const/high16 v2, 0x41400000    # 12.0f

    .line 18809387
    .line 18809388
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 18809389
    .line 18809390
    .line 18809391
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 18809392
    .line 18809393
    .line 18809394
    move-result-object v2

    .line 18809395
    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 18809396
    .line 18809397
    .line 18809398
    move-result-object v2

    .line 18809399
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 18809400
    .line 18809401
    .line 18809402
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809403
    .line 18809404
    .line 18809405
    move-result-object v0

    .line 18809406
    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 18809407
    .line 18809408
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809409
    .line 18809410
    .line 18809411
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 18809412
    .line 18809413
    const v2, 0x7f060077

    .line 18809414
    .line 18809415
    .line 18809416
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18809417
    .line 18809418
    .line 18809419
    move-result v2

    .line 18809420
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 18809421
    .line 18809422
    const/16 v2, 0x10

    .line 18809423
    .line 18809424
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 18809425
    .line 18809426
    :cond_1a
    iget-object p1, p1, Lcje/b;->s:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 18809427
    .line 18809428
    if-eqz p1, :cond_1b

    .line 18809429
    .line 18809430
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 18809431
    .line 18809432
    .line 18809433
    move-result-object v0

    .line 18809434
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 18809435
    .line 18809436
    .line 18809437
    move-result-object v0

    .line 18809438
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 18809439
    .line 18809440
    .line 18809441
    :cond_1b
    :goto_8
    return-void
.end method
