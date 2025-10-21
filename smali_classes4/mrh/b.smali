.class public final Lmrh/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lkrh/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

.field public v:Lkrh/a;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lmrh/b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(NoticeBoxTextOnlyItem::class.java)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 655383
    .line 655384
    iput-object v0, p0, Lmrh/b;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 655385
    .line 655386
    const-class v0, Lkrh/a;

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "inject(NoticeBoxPageItem::class.java)"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    check-cast v0, Lkrh/a;

    .line 655398
    .line 655399
    iput-object v0, p0, Lmrh/b;->v:Lkrh/a;

    .line 655400
    .line 655401
    const-string v0, "NOTICE_BOX_FRAGMENT"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    const-string v1, "inject(NoticeBoxDetailAc\u2026sIds.NOTICE_BOX_FRAGMENT)"

    .line 655408
    .line 655409
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655413
    .line 655414
    iput-object v0, p0, Lmrh/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655415
    .line 655416
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lmrh/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "rootView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f091422

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const-string v1, "rootView.findViewById(R.id.notice_item_box_name)"

    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    check-cast v0, Landroid/widget/TextView;

    .line 17235997
    .line 17235998
    iput-object v0, p0, Lmrh/b;->w:Landroid/widget/TextView;

    .line 17235999
    .line 17236000
    const v0, 0x7f092b24

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    const-string v1, "rootView.findViewById(R.\u2026tice_item_box_pay_amount)"

    .line 17236008
    .line 17236009
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    check-cast v0, Landroid/widget/TextView;

    .line 17236013
    .line 17236014
    iput-object v0, p0, Lmrh/b;->x:Landroid/widget/TextView;

    .line 17236015
    .line 17236016
    const v0, 0x7f09141a

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    const-string v1, "rootView.findViewById(R.\u2026.notice_item_box_content)"

    .line 17236024
    .line 17236025
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    check-cast v0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17236029
    .line 17236030
    iput-object v0, p0, Lmrh/b;->y:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17236031
    .line 17236032
    const/4 v1, 0x0

    .line 17236033
    const-string v2, "mContentView"

    .line 17236034
    .line 17236035
    if-nez v0, :cond_1

    .line 17236036
    .line 17236037
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    move-object v0, v1

    .line 17236041
    :cond_1
    const/4 v3, 0x1

    .line 17236042
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 17236043
    .line 17236044
    .line 17236045
    iget-object v0, p0, Lmrh/b;->y:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17236046
    .line 17236047
    if-nez v0, :cond_2

    .line 17236048
    .line 17236049
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236050
    .line 17236051
    .line 17236052
    move-object v0, v1

    .line 17236053
    :cond_2
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v3

    .line 17236057
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 17236058
    .line 17236059
    .line 17236060
    iget-object v0, p0, Lmrh/b;->y:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17236061
    .line 17236062
    if-nez v0, :cond_3

    .line 17236063
    .line 17236064
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236065
    .line 17236066
    .line 17236067
    move-object v0, v1

    .line 17236068
    :cond_3
    const/4 v3, 0x0

    .line 17236069
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 17236070
    .line 17236071
    .line 17236072
    iget-object v0, p0, Lmrh/b;->y:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17236073
    .line 17236074
    if-nez v0, :cond_4

    .line 17236075
    .line 17236076
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236077
    .line 17236078
    .line 17236079
    move-object v0, v1

    .line 17236080
    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 17236081
    .line 17236082
    .line 17236083
    iget-object v0, p0, Lmrh/b;->y:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17236084
    .line 17236085
    if-nez v0, :cond_5

    .line 17236086
    .line 17236087
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236088
    .line 17236089
    .line 17236090
    move-object v0, v1

    .line 17236091
    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLongClickable(Z)V

    .line 17236092
    .line 17236093
    .line 17236094
    iget-object v0, p0, Lmrh/b;->y:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17236095
    .line 17236096
    if-nez v0, :cond_6

    .line 17236097
    .line 17236098
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236099
    .line 17236100
    .line 17236101
    move-object v0, v1

    .line 17236102
    :cond_6
    const/4 v4, 0x3

    .line 17236103
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->setMaxLines(I)V

    .line 17236104
    .line 17236105
    .line 17236106
    iget-object v0, p0, Lmrh/b;->y:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17236107
    .line 17236108
    if-nez v0, :cond_7

    .line 17236109
    .line 17236110
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236111
    .line 17236112
    .line 17236113
    goto :goto_0

    .line 17236114
    :cond_7
    move-object v1, v0

    .line 17236115
    :goto_0
    const-string v0, "..."

    .line 17236116
    .line 17236117
    invoke-virtual {v1, v0, v3}, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->x(Ljava/lang/CharSequence;I)V

    .line 17236118
    .line 17236119
    .line 17236120
    const v0, 0x7f09141d

    .line 17236121
    .line 17236122
    .line 17236123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v0

    .line 17236127
    const-string v1, "rootView.findViewById(R.\u2026.notice_item_box_divider)"

    .line 17236128
    .line 17236129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236130
    .line 17236131
    .line 17236132
    iput-object v0, p0, Lmrh/b;->z:Landroid/view/View;

    .line 17236133
    .line 17236134
    const v0, 0x7f09141c

    .line 17236135
    .line 17236136
    .line 17236137
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object v0

    .line 17236141
    const-string v1, "rootView.findViewById(R.\u2026ice_item_box_detail_tips)"

    .line 17236142
    .line 17236143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236144
    .line 17236145
    .line 17236146
    check-cast v0, Landroid/widget/TextView;

    .line 17236147
    .line 17236148
    iput-object v0, p0, Lmrh/b;->A:Landroid/widget/TextView;

    .line 17236149
    .line 17236150
    const v0, 0x7f0913f5

    .line 17236151
    .line 17236152
    .line 17236153
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object v0

    .line 17236157
    const-string v1, "rootView.findViewById(R.id.notice_box_item_arrow)"

    .line 17236158
    .line 17236159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236160
    .line 17236161
    .line 17236162
    iput-object v0, p0, Lmrh/b;->B:Landroid/view/View;

    .line 17236163
    .line 17236164
    const v0, 0x7f092b23

    .line 17236165
    .line 17236166
    .line 17236167
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v0

    .line 17236171
    const-string v1, "rootView.findViewById(R.\u2026em_box_marketing_divider)"

    .line 17236172
    .line 17236173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236174
    .line 17236175
    .line 17236176
    iput-object v0, p0, Lmrh/b;->C:Landroid/view/View;

    .line 17236177
    .line 17236178
    const v0, 0x7f092b21

    .line 17236179
    .line 17236180
    .line 17236181
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236182
    .line 17236183
    .line 17236184
    move-result-object v0

    .line 17236185
    const-string v1, "rootView.findViewById(R.\u2026ox_detail_marketing_tips)"

    .line 17236186
    .line 17236187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236188
    .line 17236189
    .line 17236190
    check-cast v0, Landroid/widget/TextView;

    .line 17236191
    .line 17236192
    iput-object v0, p0, Lmrh/b;->D:Landroid/widget/TextView;

    .line 17236193
    .line 17236194
    const v0, 0x7f092b20

    .line 17236195
    .line 17236196
    .line 17236197
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236198
    .line 17236199
    .line 17236200
    move-result-object v0

    .line 17236201
    const-string v1, "rootView.findViewById(R.\u2026ail_marketing_right_tips)"

    .line 17236202
    .line 17236203
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236204
    .line 17236205
    .line 17236206
    check-cast v0, Landroid/widget/TextView;

    .line 17236207
    .line 17236208
    iput-object v0, p0, Lmrh/b;->E:Landroid/widget/TextView;

    .line 17236209
    .line 17236210
    const v0, 0x7f092b1e

    .line 17236211
    .line 17236212
    .line 17236213
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236214
    .line 17236215
    .line 17236216
    move-result-object v0

    .line 17236217
    const-string v1, "rootView.findViewById(R.\u2026box_item_marketing_arrow)"

    .line 17236218
    .line 17236219
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236220
    .line 17236221
    .line 17236222
    iput-object v0, p0, Lmrh/b;->F:Landroid/view/View;

    .line 17236223
    .line 17236224
    const v0, 0x7f092b1f

    .line 17236225
    .line 17236226
    .line 17236227
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236228
    .line 17236229
    .line 17236230
    move-result-object v0

    .line 17236231
    const-string v1, "rootView.findViewById(R.\u2026ail_marketing_click_area)"

    .line 17236232
    .line 17236233
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236234
    .line 17236235
    .line 17236236
    iput-object v0, p0, Lmrh/b;->G:Landroid/view/View;

    .line 17236237
    .line 17236238
    new-instance v0, Lmrh/b$a;

    .line 17236239
    .line 17236240
    invoke-direct {v0, p0}, Lmrh/b$a;-><init>(Lmrh/b;)V

    .line 17236241
    .line 17236242
    .line 17236243
    const v1, 0x7f0913f7

    .line 17236244
    .line 17236245
    .line 17236246
    invoke-static {p1, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 17236247
    .line 17236248
    .line 17236249
    return-void
.end method

.method public xe()V
    .locals 15

    .line 2162688
    const-class v0, Lmrh/b;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lmrh/b;->w:Landroid/widget/TextView;

    .line 2162700
    .line 2162701
    const/4 v2, 0x0

    .line 2162702
    if-nez v1, :cond_1

    .line 2162703
    .line 2162704
    const-string v1, "mTitleNameView"

    .line 2162705
    .line 2162706
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162707
    .line 2162708
    .line 2162709
    move-object v1, v2

    .line 2162710
    :cond_1
    iget-object v3, p0, Lmrh/b;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2162711
    .line 2162712
    const-string v4, "mBoxItem"

    .line 2162713
    .line 2162714
    if-nez v3, :cond_2

    .line 2162715
    .line 2162716
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162717
    .line 2162718
    .line 2162719
    move-object v3, v2

    .line 2162720
    :cond_2
    iget-object v3, v3, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mPayTitle:Ljava/lang/String;

    .line 2162721
    .line 2162722
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162723
    .line 2162724
    .line 2162725
    iget-object v1, p0, Lmrh/b;->x:Landroid/widget/TextView;

    .line 2162726
    .line 2162727
    if-nez v1, :cond_3

    .line 2162728
    .line 2162729
    const-string v1, "mPayAmountView"

    .line 2162730
    .line 2162731
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162732
    .line 2162733
    .line 2162734
    move-object v1, v2

    .line 2162735
    :cond_3
    iget-object v3, p0, Lmrh/b;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2162736
    .line 2162737
    if-nez v3, :cond_4

    .line 2162738
    .line 2162739
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162740
    .line 2162741
    .line 2162742
    move-object v3, v2

    .line 2162743
    :cond_4
    iget-object v3, v3, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mPayAmount:Ljava/lang/String;

    .line 2162744
    .line 2162745
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162746
    .line 2162747
    .line 2162748
    iget-object v1, p0, Lmrh/b;->y:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 2162749
    .line 2162750
    if-nez v1, :cond_5

    .line 2162751
    .line 2162752
    const-string v1, "mContentView"

    .line 2162753
    .line 2162754
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162755
    .line 2162756
    .line 2162757
    move-object v1, v2

    .line 2162758
    :cond_5
    iget-object v3, p0, Lmrh/b;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2162759
    .line 2162760
    if-nez v3, :cond_6

    .line 2162761
    .line 2162762
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162763
    .line 2162764
    .line 2162765
    move-object v3, v2

    .line 2162766
    :cond_6
    iget-object v3, v3, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mParContentSpannable:Ljava/lang/CharSequence;

    .line 2162767
    .line 2162768
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162769
    .line 2162770
    .line 2162771
    const-string v1, "4"

    .line 2162772
    .line 2162773
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162774
    .line 2162775
    .line 2162776
    move-result v1

    .line 2162777
    const/4 v3, 0x2

    .line 2162778
    const/4 v5, 0x1

    .line 2162779
    const/4 v6, 0x3

    .line 2162780
    const/16 v7, 0x8

    .line 2162781
    .line 2162782
    const/4 v8, 0x0

    .line 2162783
    if-eqz v1, :cond_7

    .line 2162784
    .line 2162785
    goto :goto_1

    .line 2162786
    :cond_7
    iget-object v1, p0, Lmrh/b;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2162787
    .line 2162788
    if-nez v1, :cond_8

    .line 2162789
    .line 2162790
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162791
    .line 2162792
    .line 2162793
    move-object v1, v2

    .line 2162794
    :cond_8
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mLinkUrl:Ljava/lang/String;

    .line 2162795
    .line 2162796
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162797
    .line 2162798
    .line 2162799
    move-result v1

    .line 2162800
    if-eqz v1, :cond_9

    .line 2162801
    .line 2162802
    const/16 v1, 0x8

    .line 2162803
    .line 2162804
    goto :goto_0

    .line 2162805
    :cond_9
    const/4 v1, 0x0

    .line 2162806
    :goto_0
    new-array v9, v6, [Landroid/view/View;

    .line 2162807
    .line 2162808
    iget-object v10, p0, Lmrh/b;->z:Landroid/view/View;

    .line 2162809
    .line 2162810
    if-nez v10, :cond_a

    .line 2162811
    .line 2162812
    const-string v10, "mDividerView"

    .line 2162813
    .line 2162814
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162815
    .line 2162816
    .line 2162817
    move-object v10, v2

    .line 2162818
    :cond_a
    aput-object v10, v9, v8

    .line 2162819
    .line 2162820
    iget-object v10, p0, Lmrh/b;->A:Landroid/widget/TextView;

    .line 2162821
    .line 2162822
    if-nez v10, :cond_b

    .line 2162823
    .line 2162824
    const-string v10, "mDetailTipsView"

    .line 2162825
    .line 2162826
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162827
    .line 2162828
    .line 2162829
    move-object v10, v2

    .line 2162830
    :cond_b
    aput-object v10, v9, v5

    .line 2162831
    .line 2162832
    iget-object v10, p0, Lmrh/b;->B:Landroid/view/View;

    .line 2162833
    .line 2162834
    if-nez v10, :cond_c

    .line 2162835
    .line 2162836
    const-string v10, "mDetailArrowView"

    .line 2162837
    .line 2162838
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162839
    .line 2162840
    .line 2162841
    move-object v10, v2

    .line 2162842
    :cond_c
    aput-object v10, v9, v3

    .line 2162843
    .line 2162844
    invoke-static {v1, v9}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2162845
    .line 2162846
    .line 2162847
    :goto_1
    const-string v1, "5"

    .line 2162848
    .line 2162849
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162850
    .line 2162851
    .line 2162852
    move-result v1

    .line 2162853
    if-eqz v1, :cond_d

    .line 2162854
    .line 2162855
    goto/16 :goto_6

    .line 2162856
    .line 2162857
    :cond_d
    const-string v1, "6"

    .line 2162858
    .line 2162859
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v0

    .line 2162863
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162864
    .line 2162865
    if-eq v0, v1, :cond_e

    .line 2162866
    .line 2162867
    check-cast v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem$a;

    .line 2162868
    .line 2162869
    goto :goto_3

    .line 2162870
    :cond_e
    iget-object v0, p0, Lmrh/b;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2162871
    .line 2162872
    if-nez v0, :cond_f

    .line 2162873
    .line 2162874
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162875
    .line 2162876
    .line 2162877
    move-object v0, v2

    .line 2162878
    :cond_f
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mLinkList:Ljava/util/List;

    .line 2162879
    .line 2162880
    if-eqz v0, :cond_11

    .line 2162881
    .line 2162882
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v0

    .line 2162886
    check-cast v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem$a;

    .line 2162887
    .line 2162888
    if-nez v0, :cond_10

    .line 2162889
    .line 2162890
    goto :goto_2

    .line 2162891
    :cond_10
    iget-object v1, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem$a;->mUrl:Ljava/lang/String;

    .line 2162892
    .line 2162893
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162894
    .line 2162895
    .line 2162896
    move-result v1

    .line 2162897
    if-nez v1, :cond_11

    .line 2162898
    .line 2162899
    iget-object v1, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem$a;->mText:Ljava/lang/String;

    .line 2162900
    .line 2162901
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162902
    .line 2162903
    .line 2162904
    move-result v1

    .line 2162905
    if-nez v1, :cond_11

    .line 2162906
    .line 2162907
    iget-object v1, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem$a;->mTitle:Ljava/lang/String;

    .line 2162908
    .line 2162909
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162910
    .line 2162911
    .line 2162912
    move-result v1

    .line 2162913
    if-eqz v1, :cond_12

    .line 2162914
    .line 2162915
    :cond_11
    :goto_2
    move-object v0, v2

    .line 2162916
    :cond_12
    :goto_3
    const-string v1, "mMarketingArrowView"

    .line 2162917
    .line 2162918
    const/4 v4, 0x4

    .line 2162919
    const-string v9, "mMarketingDividerView"

    .line 2162920
    .line 2162921
    const/4 v10, 0x5

    .line 2162922
    const-string v11, "mMarketingClickArea"

    .line 2162923
    .line 2162924
    const-string v12, "mMarketingRightTipsView"

    .line 2162925
    .line 2162926
    const-string v13, "mMarketingTipsView"

    .line 2162927
    .line 2162928
    if-eqz v0, :cond_1b

    .line 2162929
    .line 2162930
    iget-object v7, p0, Lmrh/b;->D:Landroid/widget/TextView;

    .line 2162931
    .line 2162932
    if-nez v7, :cond_13

    .line 2162933
    .line 2162934
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162935
    .line 2162936
    .line 2162937
    move-object v7, v2

    .line 2162938
    :cond_13
    iget-object v14, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem$a;->mTitle:Ljava/lang/String;

    .line 2162939
    .line 2162940
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162941
    .line 2162942
    .line 2162943
    iget-object v7, p0, Lmrh/b;->E:Landroid/widget/TextView;

    .line 2162944
    .line 2162945
    if-nez v7, :cond_14

    .line 2162946
    .line 2162947
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162948
    .line 2162949
    .line 2162950
    move-object v7, v2

    .line 2162951
    :cond_14
    iget-object v14, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem$a;->mText:Ljava/lang/String;

    .line 2162952
    .line 2162953
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162954
    .line 2162955
    .line 2162956
    new-array v7, v10, [Landroid/view/View;

    .line 2162957
    .line 2162958
    iget-object v10, p0, Lmrh/b;->C:Landroid/view/View;

    .line 2162959
    .line 2162960
    if-nez v10, :cond_15

    .line 2162961
    .line 2162962
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162963
    .line 2162964
    .line 2162965
    move-object v10, v2

    .line 2162966
    :cond_15
    aput-object v10, v7, v8

    .line 2162967
    .line 2162968
    iget-object v9, p0, Lmrh/b;->D:Landroid/widget/TextView;

    .line 2162969
    .line 2162970
    if-nez v9, :cond_16

    .line 2162971
    .line 2162972
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162973
    .line 2162974
    .line 2162975
    move-object v9, v2

    .line 2162976
    :cond_16
    aput-object v9, v7, v5

    .line 2162977
    .line 2162978
    iget-object v5, p0, Lmrh/b;->E:Landroid/widget/TextView;

    .line 2162979
    .line 2162980
    if-nez v5, :cond_17

    .line 2162981
    .line 2162982
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162983
    .line 2162984
    .line 2162985
    move-object v5, v2

    .line 2162986
    :cond_17
    aput-object v5, v7, v3

    .line 2162987
    .line 2162988
    iget-object v3, p0, Lmrh/b;->F:Landroid/view/View;

    .line 2162989
    .line 2162990
    if-nez v3, :cond_18

    .line 2162991
    .line 2162992
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162993
    .line 2162994
    .line 2162995
    move-object v3, v2

    .line 2162996
    :cond_18
    aput-object v3, v7, v6

    .line 2162997
    .line 2162998
    iget-object v1, p0, Lmrh/b;->G:Landroid/view/View;

    .line 2162999
    .line 2163000
    if-nez v1, :cond_19

    .line 2163001
    .line 2163002
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2163003
    .line 2163004
    .line 2163005
    move-object v1, v2

    .line 2163006
    :cond_19
    aput-object v1, v7, v4

    .line 2163007
    .line 2163008
    invoke-static {v8, v7}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2163009
    .line 2163010
    .line 2163011
    iget-object v1, p0, Lmrh/b;->G:Landroid/view/View;

    .line 2163012
    .line 2163013
    if-nez v1, :cond_1a

    .line 2163014
    .line 2163015
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2163016
    .line 2163017
    .line 2163018
    goto :goto_4

    .line 2163019
    :cond_1a
    move-object v2, v1

    .line 2163020
    :goto_4
    new-instance v1, Lmrh/a;

    .line 2163021
    .line 2163022
    invoke-direct {v1, p0, v0}, Lmrh/a;-><init>(Lmrh/b;Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem$a;)V

    .line 2163023
    .line 2163024
    .line 2163025
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2163026
    .line 2163027
    .line 2163028
    goto :goto_6

    .line 2163029
    :cond_1b
    new-array v0, v10, [Landroid/view/View;

    .line 2163030
    .line 2163031
    iget-object v10, p0, Lmrh/b;->C:Landroid/view/View;

    .line 2163032
    .line 2163033
    if-nez v10, :cond_1c

    .line 2163034
    .line 2163035
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2163036
    .line 2163037
    .line 2163038
    move-object v10, v2

    .line 2163039
    :cond_1c
    aput-object v10, v0, v8

    .line 2163040
    .line 2163041
    iget-object v8, p0, Lmrh/b;->D:Landroid/widget/TextView;

    .line 2163042
    .line 2163043
    if-nez v8, :cond_1d

    .line 2163044
    .line 2163045
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2163046
    .line 2163047
    .line 2163048
    move-object v8, v2

    .line 2163049
    :cond_1d
    aput-object v8, v0, v5

    .line 2163050
    .line 2163051
    iget-object v5, p0, Lmrh/b;->E:Landroid/widget/TextView;

    .line 2163052
    .line 2163053
    if-nez v5, :cond_1e

    .line 2163054
    .line 2163055
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2163056
    .line 2163057
    .line 2163058
    move-object v5, v2

    .line 2163059
    :cond_1e
    aput-object v5, v0, v3

    .line 2163060
    .line 2163061
    iget-object v3, p0, Lmrh/b;->F:Landroid/view/View;

    .line 2163062
    .line 2163063
    if-nez v3, :cond_1f

    .line 2163064
    .line 2163065
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2163066
    .line 2163067
    .line 2163068
    move-object v3, v2

    .line 2163069
    :cond_1f
    aput-object v3, v0, v6

    .line 2163070
    .line 2163071
    iget-object v1, p0, Lmrh/b;->G:Landroid/view/View;

    .line 2163072
    .line 2163073
    if-nez v1, :cond_20

    .line 2163074
    .line 2163075
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2163076
    .line 2163077
    .line 2163078
    goto :goto_5

    .line 2163079
    :cond_20
    move-object v2, v1

    .line 2163080
    :goto_5
    aput-object v2, v0, v4

    .line 2163081
    .line 2163082
    invoke-static {v7, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2163083
    .line 2163084
    .line 2163085
    :goto_6
    return-void
.end method
