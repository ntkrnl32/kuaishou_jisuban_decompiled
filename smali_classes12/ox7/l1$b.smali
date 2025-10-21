.class public final Lox7/l1$b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lox7/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public t:Lox7/n1;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic w:Lox7/l1;


# direct methods
.method public constructor <init>(Lox7/l1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17104896
    iput-object p1, p0, Lox7/l1$b;->w:Lox7/l1;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lox7/l1$b;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lox7/l1$b;->t:Lox7/n1;

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    const-string v0, "mOperationListItem"

    .line 131088
    .line 131089
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    const/4 v0, 0x0

    .line 131093
    :cond_1
    invoke-virtual {v0}, Lox7/n1;->p()V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lox7/l1$b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "OPERATION_LIST_ITEM"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(OPERATION_LIST_ITEM)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Lox7/n1;

    .line 131095
    .line 131096
    iput-object v0, p0, Lox7/l1$b;->t:Lox7/n1;

    .line 131097
    .line 131098
    iget-object v1, p0, Lox7/l1$b;->w:Lox7/l1;

    .line 131099
    .line 131100
    iget-object v1, v1, Lox7/l1;->w:Llx7/g;

    .line 131101
    .line 131102
    invoke-virtual {v0, v1}, Lox7/n1;->k(Llx7/g;)V

    .line 131103
    .line 131104
    .line 131105
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17629184
    const-class v0, Lox7/l1$b;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "rootView"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    const v0, 0x7f090081

    .line 17629201
    .line 17629202
    .line 17629203
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v0

    .line 17629207
    const-string v1, "bindWidget(rootView, R.id.item_title)"

    .line 17629208
    .line 17629209
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629210
    .line 17629211
    .line 17629212
    check-cast v0, Landroid/widget/TextView;

    .line 17629213
    .line 17629214
    iput-object v0, p0, Lox7/l1$b;->u:Landroid/widget/TextView;

    .line 17629215
    .line 17629216
    if-nez v0, :cond_1

    .line 17629217
    .line 17629218
    const-string v0, "mTitle"

    .line 17629219
    .line 17629220
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629221
    .line 17629222
    .line 17629223
    const/4 v0, 0x0

    .line 17629224
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v0

    .line 17629228
    const/4 v1, 0x1

    .line 17629229
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17629230
    .line 17629231
    .line 17629232
    const v0, 0x7f09007b

    .line 17629233
    .line 17629234
    .line 17629235
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v0

    .line 17629239
    const-string v1, "bindWidget(rootView, R.id.item_icon)"

    .line 17629240
    .line 17629241
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629242
    .line 17629243
    .line 17629244
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629245
    .line 17629246
    iput-object v0, p0, Lox7/l1$b;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629247
    .line 17629248
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v0

    .line 17629252
    iget-object v1, p0, Lox7/l1$b;->w:Lox7/l1;

    .line 17629253
    .line 17629254
    iget v1, v1, Lox7/l1;->y:I

    .line 17629255
    .line 17629256
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17629257
    .line 17629258
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17629259
    .line 17629260
    .line 17629261
    new-instance v0, Lox7/l1$b$a;

    .line 17629262
    .line 17629263
    iget-object v1, p0, Lox7/l1$b;->w:Lox7/l1;

    .line 17629264
    .line 17629265
    invoke-direct {v0, p0, v1}, Lox7/l1$b$a;-><init>(Lox7/l1$b;Lox7/l1;)V

    .line 17629266
    .line 17629267
    .line 17629268
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17629269
    .line 17629270
    .line 17629271
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2555904
    const-class v0, Lox7/l1$b;

    .line 2555905
    .line 2555906
    const-string v1, "3"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2555916
    .line 2555917
    .line 2555918
    move-result-object v0

    .line 2555919
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2555920
    .line 2555921
    .line 2555922
    move-result-object v1

    .line 2555923
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2555924
    .line 2555925
    .line 2555926
    move-result-object v1

    .line 2555927
    iget-object v2, p0, Lox7/l1$b;->w:Lox7/l1;

    .line 2555928
    .line 2555929
    iget v2, v2, Lox7/l1;->y:I

    .line 2555930
    .line 2555931
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2555932
    .line 2555933
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2555934
    .line 2555935
    .line 2555936
    iget-object v0, p0, Lox7/l1$b;->t:Lox7/n1;

    .line 2555937
    .line 2555938
    const-string v1, "mOperationListItem"

    .line 2555939
    .line 2555940
    const/4 v2, 0x0

    .line 2555941
    if-nez v0, :cond_1

    .line 2555942
    .line 2555943
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555944
    .line 2555945
    .line 2555946
    move-object v0, v2

    .line 2555947
    :cond_1
    invoke-virtual {v0}, Lox7/n1;->s()Lfek/a;

    .line 2555948
    .line 2555949
    .line 2555950
    move-result-object v0

    .line 2555951
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2555952
    .line 2555953
    .line 2555954
    iget-object v0, p0, Lox7/l1$b;->t:Lox7/n1;

    .line 2555955
    .line 2555956
    if-nez v0, :cond_2

    .line 2555957
    .line 2555958
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555959
    .line 2555960
    .line 2555961
    move-object v0, v2

    .line 2555962
    :cond_2
    invoke-virtual {v0}, Lox7/n1;->Y()Ljava/lang/String;

    .line 2555963
    .line 2555964
    .line 2555965
    move-result-object v0

    .line 2555966
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2555967
    .line 2555968
    .line 2555969
    move-result v0

    .line 2555970
    const/4 v3, 0x1

    .line 2555971
    const/4 v4, 0x0

    .line 2555972
    if-lez v0, :cond_3

    .line 2555973
    .line 2555974
    const/4 v0, 0x1

    .line 2555975
    goto :goto_0

    .line 2555976
    :cond_3
    const/4 v0, 0x0

    .line 2555977
    :goto_0
    const-string v5, "mTitle"

    .line 2555978
    .line 2555979
    if-eqz v0, :cond_6

    .line 2555980
    .line 2555981
    iget-object v0, p0, Lox7/l1$b;->u:Landroid/widget/TextView;

    .line 2555982
    .line 2555983
    if-nez v0, :cond_4

    .line 2555984
    .line 2555985
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555986
    .line 2555987
    .line 2555988
    move-object v0, v2

    .line 2555989
    :cond_4
    iget-object v6, p0, Lox7/l1$b;->t:Lox7/n1;

    .line 2555990
    .line 2555991
    if-nez v6, :cond_5

    .line 2555992
    .line 2555993
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555994
    .line 2555995
    .line 2555996
    move-object v6, v2

    .line 2555997
    :cond_5
    invoke-virtual {v6}, Lox7/n1;->Y()Ljava/lang/String;

    .line 2555998
    .line 2555999
    .line 2556000
    move-result-object v6

    .line 2556001
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2556002
    .line 2556003
    .line 2556004
    goto :goto_1

    .line 2556005
    :cond_6
    iget-object v0, p0, Lox7/l1$b;->u:Landroid/widget/TextView;

    .line 2556006
    .line 2556007
    if-nez v0, :cond_7

    .line 2556008
    .line 2556009
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556010
    .line 2556011
    .line 2556012
    move-object v0, v2

    .line 2556013
    :cond_7
    iget-object v6, p0, Lox7/l1$b;->t:Lox7/n1;

    .line 2556014
    .line 2556015
    if-nez v6, :cond_8

    .line 2556016
    .line 2556017
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556018
    .line 2556019
    .line 2556020
    move-object v6, v2

    .line 2556021
    :cond_8
    invoke-virtual {v6}, Lox7/n1;->a0()I

    .line 2556022
    .line 2556023
    .line 2556024
    move-result v6

    .line 2556025
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 2556026
    .line 2556027
    .line 2556028
    :goto_1
    iget-object v0, p0, Lox7/l1$b;->u:Landroid/widget/TextView;

    .line 2556029
    .line 2556030
    if-nez v0, :cond_9

    .line 2556031
    .line 2556032
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556033
    .line 2556034
    .line 2556035
    move-object v0, v2

    .line 2556036
    :cond_9
    iget-object v6, p0, Lox7/l1$b;->u:Landroid/widget/TextView;

    .line 2556037
    .line 2556038
    if-nez v6, :cond_a

    .line 2556039
    .line 2556040
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556041
    .line 2556042
    .line 2556043
    move-object v6, v2

    .line 2556044
    :cond_a
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 2556045
    .line 2556046
    .line 2556047
    move-result-object v5

    .line 2556048
    iget-object v6, p0, Lox7/l1$b;->t:Lox7/n1;

    .line 2556049
    .line 2556050
    if-nez v6, :cond_b

    .line 2556051
    .line 2556052
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556053
    .line 2556054
    .line 2556055
    move-object v6, v2

    .line 2556056
    :cond_b
    invoke-virtual {v6}, Lox7/n1;->Z()I

    .line 2556057
    .line 2556058
    .line 2556059
    move-result v6

    .line 2556060
    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 2556061
    .line 2556062
    .line 2556063
    move-result-object v5

    .line 2556064
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 2556065
    .line 2556066
    .line 2556067
    iget-object v0, p0, Lox7/l1$b;->t:Lox7/n1;

    .line 2556068
    .line 2556069
    if-nez v0, :cond_c

    .line 2556070
    .line 2556071
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556072
    .line 2556073
    .line 2556074
    move-object v0, v2

    .line 2556075
    :cond_c
    invoke-virtual {v0}, Lox7/n1;->J()Ljava/lang/String;

    .line 2556076
    .line 2556077
    .line 2556078
    move-result-object v0

    .line 2556079
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2556080
    .line 2556081
    .line 2556082
    move-result v0

    .line 2556083
    if-lez v0, :cond_d

    .line 2556084
    .line 2556085
    goto :goto_2

    .line 2556086
    :cond_d
    const/4 v3, 0x0

    .line 2556087
    :goto_2
    const-string v0, "mIcon"

    .line 2556088
    .line 2556089
    if-eqz v3, :cond_10

    .line 2556090
    .line 2556091
    sget-object v3, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 2556092
    .line 2556093
    const-string v5, "more_operation_icon"

    .line 2556094
    .line 2556095
    invoke-static {v3, v5}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 2556096
    .line 2556097
    .line 2556098
    move-result-object v3

    .line 2556099
    iget-object v5, p0, Lox7/l1$b;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2556100
    .line 2556101
    if-nez v5, :cond_e

    .line 2556102
    .line 2556103
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556104
    .line 2556105
    .line 2556106
    move-object v5, v2

    .line 2556107
    :cond_e
    iget-object v6, p0, Lox7/l1$b;->t:Lox7/n1;

    .line 2556108
    .line 2556109
    if-nez v6, :cond_f

    .line 2556110
    .line 2556111
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556112
    .line 2556113
    .line 2556114
    move-object v6, v2

    .line 2556115
    :cond_f
    invoke-virtual {v6}, Lox7/n1;->J()Ljava/lang/String;

    .line 2556116
    .line 2556117
    .line 2556118
    move-result-object v1

    .line 2556119
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2556120
    .line 2556121
    .line 2556122
    move-result-object v6

    .line 2556123
    const-string v7, ":ks-components:photo-detail:detail-slide"

    .line 2556124
    .line 2556125
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2556126
    .line 2556127
    .line 2556128
    invoke-virtual {v6, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2556129
    .line 2556130
    .line 2556131
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2556132
    .line 2556133
    .line 2556134
    move-result-object v3

    .line 2556135
    invoke-virtual {v5, v1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2556136
    .line 2556137
    .line 2556138
    goto :goto_3

    .line 2556139
    :cond_10
    iget-object v3, p0, Lox7/l1$b;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2556140
    .line 2556141
    if-nez v3, :cond_11

    .line 2556142
    .line 2556143
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556144
    .line 2556145
    .line 2556146
    move-object v3, v2

    .line 2556147
    :cond_11
    iget-object v5, p0, Lox7/l1$b;->t:Lox7/n1;

    .line 2556148
    .line 2556149
    if-nez v5, :cond_12

    .line 2556150
    .line 2556151
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556152
    .line 2556153
    .line 2556154
    move-object v5, v2

    .line 2556155
    :cond_12
    invoke-virtual {v5}, Lox7/n1;->L()I

    .line 2556156
    .line 2556157
    .line 2556158
    move-result v1

    .line 2556159
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 2556160
    .line 2556161
    .line 2556162
    :goto_3
    iget-object v1, p0, Lox7/l1$b;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2556163
    .line 2556164
    if-nez v1, :cond_13

    .line 2556165
    .line 2556166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556167
    .line 2556168
    .line 2556169
    goto :goto_4

    .line 2556170
    :cond_13
    move-object v2, v1

    .line 2556171
    :goto_4
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setPressed(Z)V

    .line 2556172
    .line 2556173
    .line 2556174
    return-void
.end method
