.class public Liwd/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

.field public D:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

.field public E:Z

.field public F:Lfek/b;

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/yxcorp/gifshow/widget/p;

.field public I:Lcom/yxcorp/gifshow/widget/p;

.field public J:Lcom/yxcorp/gifshow/widget/p;

.field public K:Landroid/view/View$OnClickListener;

.field public t:Landroid/widget/Button;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Liwd/l;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Liwd/l;->E:Z

    .line 262160
    .line 262161
    new-instance v0, Liwd/l$a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Liwd/l$a;-><init>(Liwd/l;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Liwd/l;->H:Lcom/yxcorp/gifshow/widget/p;

    .line 262167
    .line 262168
    new-instance v0, Liwd/l$b;

    .line 262169
    .line 262170
    invoke-direct {v0, p0}, Liwd/l$b;-><init>(Liwd/l;)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Liwd/l;->I:Lcom/yxcorp/gifshow/widget/p;

    .line 262174
    .line 262175
    new-instance v0, Liwd/l$c;

    .line 262176
    .line 262177
    invoke-direct {v0, p0}, Liwd/l$c;-><init>(Liwd/l;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Liwd/l;->J:Lcom/yxcorp/gifshow/widget/p;

    .line 262181
    .line 262182
    new-instance v0, Liwd/h;

    .line 262183
    .line 262184
    invoke-direct {v0, p0}, Liwd/h;-><init>(Liwd/l;)V

    .line 262185
    .line 262186
    .line 262187
    iput-object v0, p0, Liwd/l;->K:Landroid/view/View$OnClickListener;

    .line 262188
    .line 262189
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Liwd/l;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Liwd/l;->F:Lfek/b;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v1, p0, Liwd/l;->F:Lfek/b;

    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Liwd/l;->w:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_2
    return-void
.end method

.method public Je(Z)V
    .locals 11

    .line 18087936
    const-class v0, Liwd/l;

    .line 18087937
    .line 18087938
    const-string v1, "16"

    .line 18087939
    .line 18087940
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v1

    .line 18087944
    if-eqz v1, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    const/4 v1, 0x0

    .line 18087948
    if-eqz p1, :cond_1

    .line 18087949
    .line 18087950
    iget-object p1, p0, Liwd/l;->u:Landroid/widget/TextView;

    .line 18087951
    .line 18087952
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18087953
    .line 18087954
    .line 18087955
    move-result-object p1

    .line 18087956
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18087957
    .line 18087958
    iget-object v0, p0, Liwd/l;->t:Landroid/widget/Button;

    .line 18087959
    .line 18087960
    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18087961
    .line 18087962
    .line 18087963
    move-result-object v0

    .line 18087964
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18087965
    .line 18087966
    iget-object v2, p0, Liwd/l;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18087967
    .line 18087968
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18087969
    .line 18087970
    .line 18087971
    move-result-object v2

    .line 18087972
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18087973
    .line 18087974
    iget-object v3, p0, Liwd/l;->z:Landroid/widget/LinearLayout;

    .line 18087975
    .line 18087976
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18087977
    .line 18087978
    .line 18087979
    move-result-object v3

    .line 18087980
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18087981
    .line 18087982
    iget-object v4, p0, Liwd/l;->A:Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

    .line 18087983
    .line 18087984
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18087985
    .line 18087986
    .line 18087987
    move-result-object v4

    .line 18087988
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18087989
    .line 18087990
    const v5, 0x7f0600e3

    .line 18087991
    .line 18087992
    .line 18087993
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 18087994
    .line 18087995
    .line 18087996
    move-result v5

    .line 18087997
    invoke-virtual {v4, v1, v5, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 18087998
    .line 18087999
    .line 18088000
    const v5, 0x7f06006d

    .line 18088001
    .line 18088002
    .line 18088003
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 18088004
    .line 18088005
    .line 18088006
    move-result v6

    .line 18088007
    const v7, 0x7f060081

    .line 18088008
    .line 18088009
    .line 18088010
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 18088011
    .line 18088012
    .line 18088013
    move-result v7

    .line 18088014
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 18088015
    .line 18088016
    .line 18088017
    move-result v5

    .line 18088018
    invoke-virtual {v3, v6, v7, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 18088019
    .line 18088020
    .line 18088021
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 18088022
    .line 18088023
    .line 18088024
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 18088025
    .line 18088026
    .line 18088027
    const/high16 v5, 0x42bc0000    # 94.0f

    .line 18088028
    .line 18088029
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18088030
    .line 18088031
    .line 18088032
    move-result v6

    .line 18088033
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18088034
    .line 18088035
    .line 18088036
    move-result v5

    .line 18088037
    invoke-virtual {v0, v6, v1, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 18088038
    .line 18088039
    .line 18088040
    iget-object v1, p0, Liwd/l;->u:Landroid/widget/TextView;

    .line 18088041
    .line 18088042
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18088043
    .line 18088044
    .line 18088045
    iget-object p1, p0, Liwd/l;->t:Landroid/widget/Button;

    .line 18088046
    .line 18088047
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18088048
    .line 18088049
    .line 18088050
    iget-object p1, p0, Liwd/l;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18088051
    .line 18088052
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18088053
    .line 18088054
    .line 18088055
    iget-object p1, p0, Liwd/l;->z:Landroid/widget/LinearLayout;

    .line 18088056
    .line 18088057
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18088058
    .line 18088059
    .line 18088060
    iget-object p1, p0, Liwd/l;->A:Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

    .line 18088061
    .line 18088062
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18088063
    .line 18088064
    .line 18088065
    goto/16 :goto_d

    .line 18088066
    .line 18088067
    :cond_1
    const-string p1, "15"

    .line 18088068
    .line 18088069
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088070
    .line 18088071
    .line 18088072
    move-result p1

    .line 18088073
    if-eqz p1, :cond_2

    .line 18088074
    .line 18088075
    goto/16 :goto_d

    .line 18088076
    .line 18088077
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18088078
    .line 18088079
    .line 18088080
    move-result-object p1

    .line 18088081
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18088082
    .line 18088083
    .line 18088084
    move-result-object p1

    .line 18088085
    const v0, 0x7f060367

    .line 18088086
    .line 18088087
    .line 18088088
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 18088089
    .line 18088090
    .line 18088091
    move-result p1

    .line 18088092
    float-to-int p1, p1

    .line 18088093
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18088094
    .line 18088095
    .line 18088096
    move-result-object v0

    .line 18088097
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18088098
    .line 18088099
    .line 18088100
    move-result-object v0

    .line 18088101
    const v2, 0x7f060057

    .line 18088102
    .line 18088103
    .line 18088104
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 18088105
    .line 18088106
    .line 18088107
    move-result v0

    .line 18088108
    float-to-int v0, v0

    .line 18088109
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 18088110
    .line 18088111
    .line 18088112
    move-result-object v2

    .line 18088113
    invoke-static {v2}, Lic9/f;->d(Ljava/util/Locale;)Ljava/util/Locale;

    .line 18088114
    .line 18088115
    .line 18088116
    move-result-object v2

    .line 18088117
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 18088118
    .line 18088119
    .line 18088120
    move-result-object v2

    .line 18088121
    const-string v3, "en"

    .line 18088122
    .line 18088123
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18088124
    .line 18088125
    .line 18088126
    move-result v2

    .line 18088127
    iget-object v3, p0, Liwd/l;->u:Landroid/widget/TextView;

    .line 18088128
    .line 18088129
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18088130
    .line 18088131
    .line 18088132
    move-result-object v3

    .line 18088133
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18088134
    .line 18088135
    iget-object v4, p0, Liwd/l;->t:Landroid/widget/Button;

    .line 18088136
    .line 18088137
    invoke-virtual {v4}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18088138
    .line 18088139
    .line 18088140
    move-result-object v4

    .line 18088141
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18088142
    .line 18088143
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18088144
    .line 18088145
    const/4 v6, -0x1

    .line 18088146
    invoke-virtual {p0}, Liwd/l;->Ke()Z

    .line 18088147
    .line 18088148
    .line 18088149
    move-result v7

    .line 18088150
    if-eqz v7, :cond_3

    .line 18088151
    .line 18088152
    const/high16 v7, 0x43110000    # 145.0f

    .line 18088153
    .line 18088154
    goto :goto_0

    .line 18088155
    :cond_3
    const/high16 v7, 0x43640000    # 228.0f

    .line 18088156
    .line 18088157
    :goto_0
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 18088158
    .line 18088159
    .line 18088160
    move-result v7

    .line 18088161
    invoke-direct {v5, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18088162
    .line 18088163
    .line 18088164
    iget-object v6, p0, Liwd/l;->z:Landroid/widget/LinearLayout;

    .line 18088165
    .line 18088166
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18088167
    .line 18088168
    .line 18088169
    move-result-object v6

    .line 18088170
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18088171
    .line 18088172
    iget-object v7, p0, Liwd/l;->A:Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

    .line 18088173
    .line 18088174
    invoke-virtual {v7}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18088175
    .line 18088176
    .line 18088177
    move-result-object v7

    .line 18088178
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18088179
    .line 18088180
    iget-object v8, p0, Liwd/l;->u:Landroid/widget/TextView;

    .line 18088181
    .line 18088182
    invoke-virtual {v8}, Landroid/widget/TextView;->getVisibility()I

    .line 18088183
    .line 18088184
    .line 18088185
    move-result v8

    .line 18088186
    const/16 v9, 0x8

    .line 18088187
    .line 18088188
    const v10, 0x7f0601da

    .line 18088189
    .line 18088190
    .line 18088191
    if-eq v8, v9, :cond_4

    .line 18088192
    .line 18088193
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18088194
    .line 18088195
    .line 18088196
    move-result-object v8

    .line 18088197
    invoke-static {v8}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18088198
    .line 18088199
    .line 18088200
    move-result-object v8

    .line 18088201
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 18088202
    .line 18088203
    .line 18088204
    move-result v8

    .line 18088205
    float-to-int v8, v8

    .line 18088206
    invoke-virtual {v3, v1, v1, v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 18088207
    .line 18088208
    .line 18088209
    invoke-virtual {v4, p1, v1, p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 18088210
    .line 18088211
    .line 18088212
    goto :goto_1

    .line 18088213
    :cond_4
    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 18088214
    .line 18088215
    .line 18088216
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18088217
    .line 18088218
    .line 18088219
    move-result-object v0

    .line 18088220
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18088221
    .line 18088222
    .line 18088223
    move-result-object v0

    .line 18088224
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 18088225
    .line 18088226
    .line 18088227
    move-result v0

    .line 18088228
    float-to-int v0, v0

    .line 18088229
    invoke-virtual {v4, p1, v1, p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 18088230
    .line 18088231
    .line 18088232
    :goto_1
    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 18088233
    .line 18088234
    .line 18088235
    invoke-virtual {p0}, Liwd/l;->Ke()Z

    .line 18088236
    .line 18088237
    .line 18088238
    move-result p1

    .line 18088239
    const/high16 v0, 0x41e00000    # 28.0f

    .line 18088240
    .line 18088241
    if-eqz p1, :cond_9

    .line 18088242
    .line 18088243
    const/high16 p1, 0x41980000    # 19.0f

    .line 18088244
    .line 18088245
    if-eqz v2, :cond_5

    .line 18088246
    .line 18088247
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18088248
    .line 18088249
    .line 18088250
    move-result v0

    .line 18088251
    goto :goto_2

    .line 18088252
    :cond_5
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18088253
    .line 18088254
    .line 18088255
    move-result v0

    .line 18088256
    :goto_2
    int-to-float v0, v0

    .line 18088257
    if-eqz v2, :cond_6

    .line 18088258
    .line 18088259
    goto :goto_3

    .line 18088260
    :cond_6
    const/high16 p1, 0x42000000    # 32.0f

    .line 18088261
    .line 18088262
    :goto_3
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18088263
    .line 18088264
    .line 18088265
    move-result p1

    .line 18088266
    int-to-float p1, p1

    .line 18088267
    if-eqz v2, :cond_7

    .line 18088268
    .line 18088269
    const/high16 v8, 0x41200000    # 10.0f

    .line 18088270
    .line 18088271
    goto :goto_4

    .line 18088272
    :cond_7
    const/high16 v8, 0x41c00000    # 24.0f

    .line 18088273
    .line 18088274
    :goto_4
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 18088275
    .line 18088276
    .line 18088277
    move-result v8

    .line 18088278
    int-to-float v8, v8

    .line 18088279
    if-eqz v2, :cond_8

    .line 18088280
    .line 18088281
    const/high16 v9, 0x41800000    # 16.0f

    .line 18088282
    .line 18088283
    goto :goto_5

    .line 18088284
    :cond_8
    const/high16 v9, 0x41f80000    # 31.0f

    .line 18088285
    .line 18088286
    :goto_5
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 18088287
    .line 18088288
    .line 18088289
    move-result v9

    .line 18088290
    int-to-float v9, v9

    .line 18088291
    goto :goto_a

    .line 18088292
    :cond_9
    const/high16 p1, 0x41700000    # 15.0f

    .line 18088293
    .line 18088294
    if-eqz v2, :cond_a

    .line 18088295
    .line 18088296
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18088297
    .line 18088298
    .line 18088299
    move-result v0

    .line 18088300
    goto :goto_6

    .line 18088301
    :cond_a
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18088302
    .line 18088303
    .line 18088304
    move-result v0

    .line 18088305
    :goto_6
    int-to-float v0, v0

    .line 18088306
    if-eqz v2, :cond_b

    .line 18088307
    .line 18088308
    const/high16 v8, 0x41500000    # 13.0f

    .line 18088309
    .line 18088310
    goto :goto_7

    .line 18088311
    :cond_b
    const/high16 v8, 0x420c0000    # 35.0f

    .line 18088312
    .line 18088313
    :goto_7
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 18088314
    .line 18088315
    .line 18088316
    move-result v8

    .line 18088317
    int-to-float v8, v8

    .line 18088318
    const/high16 v9, 0x41d00000    # 26.0f

    .line 18088319
    .line 18088320
    if-eqz v2, :cond_c

    .line 18088321
    .line 18088322
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18088323
    .line 18088324
    .line 18088325
    move-result v10

    .line 18088326
    goto :goto_8

    .line 18088327
    :cond_c
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 18088328
    .line 18088329
    .line 18088330
    move-result v10

    .line 18088331
    :goto_8
    int-to-float v10, v10

    .line 18088332
    if-eqz v2, :cond_d

    .line 18088333
    .line 18088334
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18088335
    .line 18088336
    .line 18088337
    move-result p1

    .line 18088338
    goto :goto_9

    .line 18088339
    :cond_d
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 18088340
    .line 18088341
    .line 18088342
    move-result p1

    .line 18088343
    :goto_9
    int-to-float v9, p1

    .line 18088344
    move p1, v8

    .line 18088345
    move v8, v10

    .line 18088346
    :goto_a
    float-to-int v0, v0

    .line 18088347
    float-to-int v8, v8

    .line 18088348
    float-to-int p1, p1

    .line 18088349
    invoke-virtual {v6, v0, v8, p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 18088350
    .line 18088351
    .line 18088352
    const/high16 p1, 0x423c0000    # 47.0f

    .line 18088353
    .line 18088354
    if-eqz v2, :cond_e

    .line 18088355
    .line 18088356
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18088357
    .line 18088358
    .line 18088359
    move-result v0

    .line 18088360
    goto :goto_b

    .line 18088361
    :cond_e
    const/4 v0, 0x0

    .line 18088362
    :goto_b
    float-to-int v8, v9

    .line 18088363
    if-eqz v2, :cond_f

    .line 18088364
    .line 18088365
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18088366
    .line 18088367
    .line 18088368
    move-result p1

    .line 18088369
    goto :goto_c

    .line 18088370
    :cond_f
    const/4 p1, 0x0

    .line 18088371
    :goto_c
    invoke-virtual {v7, v0, v8, p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 18088372
    .line 18088373
    .line 18088374
    iget-object p1, p0, Liwd/l;->u:Landroid/widget/TextView;

    .line 18088375
    .line 18088376
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18088377
    .line 18088378
    .line 18088379
    iget-object p1, p0, Liwd/l;->t:Landroid/widget/Button;

    .line 18088380
    .line 18088381
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18088382
    .line 18088383
    .line 18088384
    iget-object p1, p0, Liwd/l;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18088385
    .line 18088386
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18088387
    .line 18088388
    .line 18088389
    iget-object p1, p0, Liwd/l;->z:Landroid/widget/LinearLayout;

    .line 18088390
    .line 18088391
    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18088392
    .line 18088393
    .line 18088394
    iget-object p1, p0, Liwd/l;->A:Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

    .line 18088395
    .line 18088396
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18088397
    .line 18088398
    .line 18088399
    :goto_d
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 262144
    const-class v0, Liwd/l;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 262164
    .line 262165
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/high16 v1, 0x43b40000    # 360.0f

    .line 262170
    .line 262171
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-gt v0, v1, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    return v0
.end method

.method public Le(Z)V
    .locals 8

    .line 22085632
    const-class v0, Liwd/l;

    .line 22085633
    .line 22085634
    const-string v1, "11"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    if-eqz p1, :cond_1

    .line 22085644
    .line 22085645
    iget-boolean v0, p0, Liwd/l;->E:Z

    .line 22085646
    .line 22085647
    if-nez v0, :cond_1

    .line 22085648
    .line 22085649
    iget-object v0, p0, Liwd/l;->D:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 22085650
    .line 22085651
    if-eqz v0, :cond_1

    .line 22085652
    .line 22085653
    invoke-virtual {v0}, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->isTeenageModeProtocolValid()Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v0

    .line 22085657
    if-eqz v0, :cond_1

    .line 22085658
    .line 22085659
    const p1, 0x7f120626

    .line 22085660
    .line 22085661
    .line 22085662
    iget-object v0, p0, Liwd/l;->D:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 22085663
    .line 22085664
    iget-object v0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mProtocolToast:Ljava/lang/String;

    .line 22085665
    .line 22085666
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 22085667
    .line 22085668
    .line 22085669
    return-void

    .line 22085670
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v0

    .line 22085674
    if-eqz v0, :cond_2

    .line 22085675
    .line 22085676
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v0

    .line 22085680
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v0

    .line 22085684
    if-nez v0, :cond_2

    .line 22085685
    .line 22085686
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v0

    .line 22085690
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v1

    .line 22085694
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/childlock/ChildLockSettingActivity;->E3(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v1

    .line 22085698
    invoke-static {v0, v1}, Lnhj/e;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 22085699
    .line 22085700
    .line 22085701
    :cond_2
    iget-object v3, p0, Liwd/l;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085702
    .line 22085703
    const-class v0, Lhwd/a;

    .line 22085704
    .line 22085705
    const/4 v1, 0x0

    .line 22085706
    const-string v2, "4"

    .line 22085707
    .line 22085708
    invoke-static {v0, v2, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v0

    .line 22085712
    if-eqz v0, :cond_3

    .line 22085713
    .line 22085714
    goto :goto_1

    .line 22085715
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v0

    .line 22085719
    if-eqz p1, :cond_4

    .line 22085720
    .line 22085721
    const-string p1, "ON"

    .line 22085722
    .line 22085723
    goto :goto_0

    .line 22085724
    :cond_4
    const-string p1, "OFF"

    .line 22085725
    .line 22085726
    :goto_0
    const-string v1, "open_model"

    .line 22085727
    .line 22085728
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 22085729
    .line 22085730
    .line 22085731
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object p1

    .line 22085735
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085736
    .line 22085737
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 22085738
    .line 22085739
    .line 22085740
    const-string v0, "CHILD_PROTECT_BUTTON"

    .line 22085741
    .line 22085742
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 22085743
    .line 22085744
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 22085745
    .line 22085746
    const/4 v4, 0x3

    .line 22085747
    const/4 v6, 0x0

    .line 22085748
    const/4 v7, 0x0

    .line 22085749
    const-string v2, "2632099"

    .line 22085750
    .line 22085751
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 22085752
    .line 22085753
    .line 22085754
    :goto_1
    return-void
.end method

.method public final Me(Z)V
    .locals 8

    .line 21823488
    const-class v0, Liwd/l;

    .line 21823489
    .line 21823490
    const-string v1, "7"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object v0, p0, Liwd/l;->t:Landroid/widget/Button;

    .line 21823500
    .line 21823501
    const/4 v1, 0x0

    .line 21823502
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 21823503
    .line 21823504
    .line 21823505
    iget-object v0, p0, Liwd/l;->t:Landroid/widget/Button;

    .line 21823506
    .line 21823507
    iget-object v2, p0, Liwd/l;->H:Lcom/yxcorp/gifshow/widget/p;

    .line 21823508
    .line 21823509
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21823510
    .line 21823511
    .line 21823512
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 21823513
    .line 21823514
    .line 21823515
    move-result-object v0

    .line 21823516
    invoke-static {v0}, Lic9/f;->d(Ljava/util/Locale;)Ljava/util/Locale;

    .line 21823517
    .line 21823518
    .line 21823519
    move-result-object v0

    .line 21823520
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-object v0

    .line 21823524
    const-string v2, "en"

    .line 21823525
    .line 21823526
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21823527
    .line 21823528
    .line 21823529
    move-result v0

    .line 21823530
    iget-object v2, p0, Liwd/l;->C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 21823531
    .line 21823532
    const/high16 v3, 0x41300000    # 11.0f

    .line 21823533
    .line 21823534
    const/high16 v4, 0x41600000    # 14.0f

    .line 21823535
    .line 21823536
    const/high16 v5, 0x41700000    # 15.0f

    .line 21823537
    .line 21823538
    const/16 v6, 0x8

    .line 21823539
    .line 21823540
    const/4 v7, 0x1

    .line 21823541
    if-eqz v2, :cond_9

    .line 21823542
    .line 21823543
    if-eqz p1, :cond_9

    .line 21823544
    .line 21823545
    iget-object p1, p0, Liwd/l;->t:Landroid/widget/Button;

    .line 21823546
    .line 21823547
    const v2, 0x7f110482

    .line 21823548
    .line 21823549
    .line 21823550
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setText(I)V

    .line 21823551
    .line 21823552
    .line 21823553
    invoke-virtual {p0}, Liwd/l;->Ke()Z

    .line 21823554
    .line 21823555
    .line 21823556
    move-result p1

    .line 21823557
    if-eqz p1, :cond_2

    .line 21823558
    .line 21823559
    iget-object p1, p0, Liwd/l;->t:Landroid/widget/Button;

    .line 21823560
    .line 21823561
    if-eqz v0, :cond_1

    .line 21823562
    .line 21823563
    goto :goto_0

    .line 21823564
    :cond_1
    const/high16 v3, 0x41600000    # 14.0f

    .line 21823565
    .line 21823566
    :goto_0
    invoke-virtual {p1, v7, v3}, Landroid/widget/Button;->setTextSize(IF)V

    .line 21823567
    .line 21823568
    .line 21823569
    goto :goto_1

    .line 21823570
    :cond_2
    iget-object p1, p0, Liwd/l;->t:Landroid/widget/Button;

    .line 21823571
    .line 21823572
    invoke-virtual {p1, v7, v5}, Landroid/widget/Button;->setTextSize(IF)V

    .line 21823573
    .line 21823574
    .line 21823575
    :goto_1
    iget-object p1, p0, Liwd/l;->t:Landroid/widget/Button;

    .line 21823576
    .line 21823577
    invoke-virtual {p1, v7}, Landroid/widget/Button;->setSelected(Z)V

    .line 21823578
    .line 21823579
    .line 21823580
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 21823581
    .line 21823582
    .line 21823583
    move-result-object p1

    .line 21823584
    invoke-static {p1}, Lz18/g;->p(Landroid/content/Context;)Z

    .line 21823585
    .line 21823586
    .line 21823587
    move-result p1

    .line 21823588
    if-eqz p1, :cond_3

    .line 21823589
    .line 21823590
    iget-object p1, p0, Liwd/l;->u:Landroid/widget/TextView;

    .line 21823591
    .line 21823592
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21823593
    .line 21823594
    .line 21823595
    goto/16 :goto_5

    .line 21823596
    .line 21823597
    :cond_3
    iget-object p1, p0, Liwd/l;->C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 21823598
    .line 21823599
    iget v0, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mMode:I

    .line 21823600
    .line 21823601
    if-nez v0, :cond_6

    .line 21823602
    .line 21823603
    invoke-static {}, Lz18/g;->o()Z

    .line 21823604
    .line 21823605
    .line 21823606
    move-result p1

    .line 21823607
    if-nez p1, :cond_5

    .line 21823608
    .line 21823609
    invoke-static {}, Lz18/g;->r()Z

    .line 21823610
    .line 21823611
    .line 21823612
    move-result p1

    .line 21823613
    if-eqz p1, :cond_4

    .line 21823614
    .line 21823615
    goto :goto_2

    .line 21823616
    :cond_4
    iget-object p1, p0, Liwd/l;->u:Landroid/widget/TextView;

    .line 21823617
    .line 21823618
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21823619
    .line 21823620
    .line 21823621
    iget-object p1, p0, Liwd/l;->u:Landroid/widget/TextView;

    .line 21823622
    .line 21823623
    const v0, 0x7f110485

    .line 21823624
    .line 21823625
    .line 21823626
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 21823627
    .line 21823628
    .line 21823629
    iget-object p1, p0, Liwd/l;->u:Landroid/widget/TextView;

    .line 21823630
    .line 21823631
    iget-object v0, p0, Liwd/l;->I:Lcom/yxcorp/gifshow/widget/p;

    .line 21823632
    .line 21823633
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21823634
    .line 21823635
    .line 21823636
    goto/16 :goto_5

    .line 21823637
    .line 21823638
    :cond_5
    :goto_2
    iget-object p1, p0, Liwd/l;->u:Landroid/widget/TextView;

    .line 21823639
    .line 21823640
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21823641
    .line 21823642
    .line 21823643
    goto/16 :goto_5

    .line 21823644
    .line 21823645
    :cond_6
    if-ne v0, v7, :cond_7

    .line 21823646
    .line 21823647
    iget-object p1, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogOverrideCancelButtonUrl:Ljava/lang/String;

    .line 21823648
    .line 21823649
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823650
    .line 21823651
    .line 21823652
    move-result p1

    .line 21823653
    if-nez p1, :cond_7

    .line 21823654
    .line 21823655
    iget-object p1, p0, Liwd/l;->u:Landroid/widget/TextView;

    .line 21823656
    .line 21823657
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21823658
    .line 21823659
    .line 21823660
    goto :goto_5

    .line 21823661
    :cond_7
    iget-object p1, p0, Liwd/l;->C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 21823662
    .line 21823663
    iget-boolean p1, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mCanVerifyIdCard:Z

    .line 21823664
    .line 21823665
    if-nez p1, :cond_8

    .line 21823666
    .line 21823667
    iget-object p1, p0, Liwd/l;->u:Landroid/widget/TextView;

    .line 21823668
    .line 21823669
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21823670
    .line 21823671
    .line 21823672
    iget-object p1, p0, Liwd/l;->u:Landroid/widget/TextView;

    .line 21823673
    .line 21823674
    const v0, 0x7f110483

    .line 21823675
    .line 21823676
    .line 21823677
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 21823678
    .line 21823679
    .line 21823680
    iget-object p1, p0, Liwd/l;->u:Landroid/widget/TextView;

    .line 21823681
    .line 21823682
    iget-object v0, p0, Liwd/l;->J:Lcom/yxcorp/gifshow/widget/p;

    .line 21823683
    .line 21823684
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21823685
    .line 21823686
    .line 21823687
    goto :goto_5

    .line 21823688
    :cond_8
    iget-object p1, p0, Liwd/l;->u:Landroid/widget/TextView;

    .line 21823689
    .line 21823690
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21823691
    .line 21823692
    .line 21823693
    goto :goto_5

    .line 21823694
    :cond_9
    iget-object p1, p0, Liwd/l;->t:Landroid/widget/Button;

    .line 21823695
    .line 21823696
    const v2, 0x7f11048b

    .line 21823697
    .line 21823698
    .line 21823699
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setText(I)V

    .line 21823700
    .line 21823701
    .line 21823702
    invoke-virtual {p0}, Liwd/l;->Ke()Z

    .line 21823703
    .line 21823704
    .line 21823705
    move-result p1

    .line 21823706
    if-eqz p1, :cond_b

    .line 21823707
    .line 21823708
    iget-object p1, p0, Liwd/l;->t:Landroid/widget/Button;

    .line 21823709
    .line 21823710
    if-eqz v0, :cond_a

    .line 21823711
    .line 21823712
    goto :goto_3

    .line 21823713
    :cond_a
    const/high16 v3, 0x41600000    # 14.0f

    .line 21823714
    .line 21823715
    :goto_3
    invoke-virtual {p1, v7, v3}, Landroid/widget/Button;->setTextSize(IF)V

    .line 21823716
    .line 21823717
    .line 21823718
    goto :goto_4

    .line 21823719
    :cond_b
    iget-object p1, p0, Liwd/l;->t:Landroid/widget/Button;

    .line 21823720
    .line 21823721
    invoke-virtual {p1, v7, v5}, Landroid/widget/Button;->setTextSize(IF)V

    .line 21823722
    .line 21823723
    .line 21823724
    :goto_4
    iget-object p1, p0, Liwd/l;->t:Landroid/widget/Button;

    .line 21823725
    .line 21823726
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setSelected(Z)V

    .line 21823727
    .line 21823728
    .line 21823729
    iget-object p1, p0, Liwd/l;->t:Landroid/widget/Button;

    .line 21823730
    .line 21823731
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 21823732
    .line 21823733
    .line 21823734
    move-result-object v0

    .line 21823735
    const v1, 0x7f051d76

    .line 21823736
    .line 21823737
    .line 21823738
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 21823739
    .line 21823740
    .line 21823741
    move-result-object v0

    .line 21823742
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 21823743
    .line 21823744
    .line 21823745
    iget-object p1, p0, Liwd/l;->t:Landroid/widget/Button;

    .line 21823746
    .line 21823747
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 21823748
    .line 21823749
    .line 21823750
    move-result-object v0

    .line 21823751
    const v1, 0x7f070312

    .line 21823752
    .line 21823753
    .line 21823754
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21823755
    .line 21823756
    .line 21823757
    move-result-object v0

    .line 21823758
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21823759
    .line 21823760
    .line 21823761
    iget-object p1, p0, Liwd/l;->u:Landroid/widget/TextView;

    .line 21823762
    .line 21823763
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21823764
    .line 21823765
    .line 21823766
    iget-object p1, p0, Liwd/l;->u:Landroid/widget/TextView;

    .line 21823767
    .line 21823768
    const/4 v0, 0x0

    .line 21823769
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21823770
    .line 21823771
    .line 21823772
    :goto_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823773
    .line 21823774
    .line 21823775
    move-result-object p1

    .line 21823776
    invoke-static {p1}, Lsvi/e4;->b(Landroid/app/Activity;)Z

    .line 21823777
    .line 21823778
    .line 21823779
    move-result p1

    .line 21823780
    invoke-virtual {p0, p1}, Liwd/l;->Je(Z)V

    .line 21823781
    .line 21823782
    .line 21823783
    return-void
.end method

.method public final Ne()V
    .locals 2

    .line 262144
    const-class v0, Liwd/l;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Liwd/l;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-boolean v1, p0, Liwd/l;->E:Z

    .line 262161
    .line 262162
    if-eqz v1, :cond_2

    .line 262163
    .line 262164
    const v1, 0x7f070b6f

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_2
    const v1, 0x7f070b6e

    .line 262169
    .line 262170
    .line 262171
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public final Oe(Z)V
    .locals 7

    .line 21823488
    const-class v0, Liwd/l;

    .line 21823489
    .line 21823490
    const-string v1, "8"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v1

    .line 21823496
    if-eqz v1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object v1, p0, Liwd/l;->x:Landroid/view/View;

    .line 21823500
    .line 21823501
    if-eqz v1, :cond_a

    .line 21823502
    .line 21823503
    iget-object v1, p0, Liwd/l;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21823504
    .line 21823505
    if-eqz v1, :cond_a

    .line 21823506
    .line 21823507
    iget-object v1, p0, Liwd/l;->w:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 21823508
    .line 21823509
    if-nez v1, :cond_1

    .line 21823510
    .line 21823511
    goto/16 :goto_3

    .line 21823512
    .line 21823513
    :cond_1
    iget-object v1, p0, Liwd/l;->C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 21823514
    .line 21823515
    const/16 v2, 0x8

    .line 21823516
    .line 21823517
    if-eqz v1, :cond_9

    .line 21823518
    .line 21823519
    invoke-virtual {v1}, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->isTeenageModeProtocolValid()Z

    .line 21823520
    .line 21823521
    .line 21823522
    move-result v1

    .line 21823523
    if-nez v1, :cond_2

    .line 21823524
    .line 21823525
    goto/16 :goto_2

    .line 21823526
    .line 21823527
    :cond_2
    if-nez p1, :cond_7

    .line 21823528
    .line 21823529
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 21823530
    .line 21823531
    .line 21823532
    move-result-object p1

    .line 21823533
    invoke-static {p1}, Lz18/g;->p(Landroid/content/Context;)Z

    .line 21823534
    .line 21823535
    .line 21823536
    move-result p1

    .line 21823537
    if-eqz p1, :cond_3

    .line 21823538
    .line 21823539
    goto/16 :goto_0

    .line 21823540
    .line 21823541
    :cond_3
    iget-object p1, p0, Liwd/l;->x:Landroid/view/View;

    .line 21823542
    .line 21823543
    const/4 v1, 0x0

    .line 21823544
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21823545
    .line 21823546
    .line 21823547
    iget-object p1, p0, Liwd/l;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21823548
    .line 21823549
    iget-object v2, p0, Liwd/l;->K:Landroid/view/View$OnClickListener;

    .line 21823550
    .line 21823551
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21823552
    .line 21823553
    .line 21823554
    invoke-virtual {p0}, Liwd/l;->Ne()V

    .line 21823555
    .line 21823556
    .line 21823557
    const-string p1, "9"

    .line 21823558
    .line 21823559
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823560
    .line 21823561
    .line 21823562
    move-result p1

    .line 21823563
    if-eqz p1, :cond_4

    .line 21823564
    .line 21823565
    goto/16 :goto_1

    .line 21823566
    .line 21823567
    :cond_4
    iget-object p1, p0, Liwd/l;->w:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 21823568
    .line 21823569
    if-eqz p1, :cond_8

    .line 21823570
    .line 21823571
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823572
    .line 21823573
    .line 21823574
    move-result-object p1

    .line 21823575
    if-nez p1, :cond_5

    .line 21823576
    .line 21823577
    goto/16 :goto_1

    .line 21823578
    .line 21823579
    :cond_5
    iget-object p1, p0, Liwd/l;->D:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 21823580
    .line 21823581
    if-eqz p1, :cond_8

    .line 21823582
    .line 21823583
    invoke-virtual {p1}, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->isTeenageModeProtocolValid()Z

    .line 21823584
    .line 21823585
    .line 21823586
    move-result p1

    .line 21823587
    if-nez p1, :cond_6

    .line 21823588
    .line 21823589
    goto/16 :goto_1

    .line 21823590
    .line 21823591
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823592
    .line 21823593
    .line 21823594
    move-result-object p1

    .line 21823595
    iget-object v0, p0, Liwd/l;->D:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 21823596
    .line 21823597
    iget-object v2, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mProtocolCheck:Ljava/lang/String;

    .line 21823598
    .line 21823599
    iget-object v0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mProtocolName:Ljava/lang/String;

    .line 21823600
    .line 21823601
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823602
    .line 21823603
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823604
    .line 21823605
    .line 21823606
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823607
    .line 21823608
    .line 21823609
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823610
    .line 21823611
    .line 21823612
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823613
    .line 21823614
    .line 21823615
    move-result-object v0

    .line 21823616
    new-instance v3, Landroid/text/SpannableString;

    .line 21823617
    .line 21823618
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 21823619
    .line 21823620
    .line 21823621
    iget-object v4, p0, Liwd/l;->D:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 21823622
    .line 21823623
    iget-object v4, v4, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mProtocolUrl:Ljava/lang/String;

    .line 21823624
    .line 21823625
    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 21823626
    .line 21823627
    .line 21823628
    move-result-object v4

    .line 21823629
    const-string v5, "ks://protocol"

    .line 21823630
    .line 21823631
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object v4

    .line 21823635
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 21823636
    .line 21823637
    .line 21823638
    move-result-object v4

    .line 21823639
    iget-object v5, p0, Liwd/l;->w:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 21823640
    .line 21823641
    invoke-virtual {v5}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 21823642
    .line 21823643
    .line 21823644
    move-result-object v5

    .line 21823645
    invoke-static {v5}, Liwi/a;->c(Landroid/content/Context;)I

    .line 21823646
    .line 21823647
    .line 21823648
    move-result v5

    .line 21823649
    new-instance v6, Liwd/m;

    .line 21823650
    .line 21823651
    invoke-direct {v6, p0, v4, v5}, Liwd/m;-><init>(Liwd/l;Landroid/content/Intent;I)V

    .line 21823652
    .line 21823653
    .line 21823654
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21823655
    .line 21823656
    .line 21823657
    move-result v2

    .line 21823658
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21823659
    .line 21823660
    .line 21823661
    move-result v0

    .line 21823662
    const/16 v4, 0x21

    .line 21823663
    .line 21823664
    invoke-virtual {v3, v6, v2, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 21823665
    .line 21823666
    .line 21823667
    iget-object v0, p0, Liwd/l;->w:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 21823668
    .line 21823669
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21823670
    .line 21823671
    .line 21823672
    move-result-object p1

    .line 21823673
    const v2, 0x7f051d83

    .line 21823674
    .line 21823675
    .line 21823676
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 21823677
    .line 21823678
    .line 21823679
    move-result p1

    .line 21823680
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21823681
    .line 21823682
    .line 21823683
    iget-object p1, p0, Liwd/l;->w:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 21823684
    .line 21823685
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21823686
    .line 21823687
    .line 21823688
    iget-object p1, p0, Liwd/l;->w:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 21823689
    .line 21823690
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 21823691
    .line 21823692
    .line 21823693
    iget-object p1, p0, Liwd/l;->w:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 21823694
    .line 21823695
    const/4 v0, 0x1

    .line 21823696
    const/high16 v1, 0x41300000    # 11.0f

    .line 21823697
    .line 21823698
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 21823699
    .line 21823700
    .line 21823701
    iget-object p1, p0, Liwd/l;->w:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 21823702
    .line 21823703
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 21823704
    .line 21823705
    .line 21823706
    move-result-object v0

    .line 21823707
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 21823708
    .line 21823709
    .line 21823710
    goto :goto_1

    .line 21823711
    :cond_7
    :goto_0
    iget-object p1, p0, Liwd/l;->x:Landroid/view/View;

    .line 21823712
    .line 21823713
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21823714
    .line 21823715
    .line 21823716
    iget-object p1, p0, Liwd/l;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21823717
    .line 21823718
    const/4 v0, 0x0

    .line 21823719
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21823720
    .line 21823721
    .line 21823722
    :cond_8
    :goto_1
    return-void

    .line 21823723
    :cond_9
    :goto_2
    iget-object p1, p0, Liwd/l;->x:Landroid/view/View;

    .line 21823724
    .line 21823725
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21823726
    .line 21823727
    .line 21823728
    :cond_a
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Liwd/l;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Liwd/l;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    const-string v0, "CHILD_LOCK_CONFIG"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 262172
    .line 262173
    iput-object v0, p0, Liwd/l;->C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 262174
    .line 262175
    const-string v0, "GUIDE_FRAGMENT_FREEWINDOW_SWITCH_SUBJECT"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262182
    .line 262183
    iput-object v0, p0, Liwd/l;->G:Lio/reactivex/subjects/PublishSubject;

    .line 262184
    .line 262185
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22085632
    const-class v0, Liwd/l;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const v0, 0x7f0905b5

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    check-cast v0, Landroid/widget/Button;

    .line 22085651
    .line 22085652
    iput-object v0, p0, Liwd/l;->t:Landroid/widget/Button;

    .line 22085653
    .line 22085654
    const v0, 0x7f090aea

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v0

    .line 22085661
    check-cast v0, Landroid/widget/TextView;

    .line 22085662
    .line 22085663
    iput-object v0, p0, Liwd/l;->u:Landroid/widget/TextView;

    .line 22085664
    .line 22085665
    const v0, 0x7f09176b

    .line 22085666
    .line 22085667
    .line 22085668
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v0

    .line 22085672
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22085673
    .line 22085674
    iput-object v0, p0, Liwd/l;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22085675
    .line 22085676
    const v0, 0x7f091770

    .line 22085677
    .line 22085678
    .line 22085679
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v0

    .line 22085683
    check-cast v0, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 22085684
    .line 22085685
    iput-object v0, p0, Liwd/l;->w:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 22085686
    .line 22085687
    const v0, 0x7f0905b9

    .line 22085688
    .line 22085689
    .line 22085690
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v0

    .line 22085694
    iput-object v0, p0, Liwd/l;->x:Landroid/view/View;

    .line 22085695
    .line 22085696
    const v0, 0x7f090bca

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v0

    .line 22085703
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22085704
    .line 22085705
    iput-object v0, p0, Liwd/l;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22085706
    .line 22085707
    const v0, 0x7f0905b2

    .line 22085708
    .line 22085709
    .line 22085710
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v0

    .line 22085714
    check-cast v0, Landroid/widget/LinearLayout;

    .line 22085715
    .line 22085716
    iput-object v0, p0, Liwd/l;->z:Landroid/widget/LinearLayout;

    .line 22085717
    .line 22085718
    const v0, 0x7f090bcc

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    check-cast p1, Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

    .line 22085726
    .line 22085727
    iput-object p1, p0, Liwd/l;->A:Lcom/yxcorp/gifshow/childlock/widget/CenterTextView;

    .line 22085728
    .line 22085729
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Liwd/l;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-static {}, Lz18/a;->c()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iput-object v0, p0, Liwd/l;->D:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 262160
    .line 262161
    invoke-static {}, Lz18/g;->c()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    invoke-virtual {p0, v0}, Liwd/l;->Me(Z)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0, v0}, Liwd/l;->Oe(Z)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Liwd/l;->G:Lio/reactivex/subjects/PublishSubject;

    .line 262172
    .line 262173
    new-instance v1, Liwd/l$d;

    .line 262174
    .line 262175
    invoke-direct {v1, p0}, Liwd/l$d;-><init>(Liwd/l;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public ze()V
    .locals 3

    .line 262144
    const-class v0, Liwd/l;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Liwd/l;->F:Lfek/b;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262160
    .line 262161
    const-class v1, Lp6f/s0;

    .line 262162
    .line 262163
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    new-instance v1, Liwd/j;

    .line 262170
    .line 262171
    invoke-direct {v1, p0}, Liwd/j;-><init>(Liwd/l;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iput-object v0, p0, Liwd/l;->F:Lfek/b;

    .line 262179
    .line 262180
    :cond_1
    return-void
.end method
