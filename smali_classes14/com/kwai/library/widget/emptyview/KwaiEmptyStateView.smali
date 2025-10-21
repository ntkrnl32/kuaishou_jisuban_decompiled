.class public Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Loea/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$b;,
        Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Landroid/view/View$OnClickListener;

.field public final e:Lwca/a;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public final q:I

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 54525952
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 54525953
    .line 54525954
    .line 54525955
    const v0, 0x7f050a2a

    .line 54525956
    .line 54525957
    .line 54525958
    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->b:I

    .line 54525959
    .line 54525960
    const v0, 0x7f070e78

    .line 54525961
    .line 54525962
    .line 54525963
    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->c:I

    .line 54525964
    .line 54525965
    sget-object v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 54525966
    .line 54525967
    invoke-virtual {v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->getNetworkResolveClickListener()Landroid/view/View$OnClickListener;

    .line 54525968
    .line 54525969
    .line 54525970
    move-result-object v1

    .line 54525971
    iput-object v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d:Landroid/view/View$OnClickListener;

    .line 54525972
    .line 54525973
    invoke-virtual {v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->getNetworkDiagnosticConfigInter()Lwca/a;

    .line 54525974
    .line 54525975
    .line 54525976
    move-result-object v0

    .line 54525977
    iput-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e:Lwca/a;

    .line 54525978
    .line 54525979
    const/4 v2, 0x0

    .line 54525980
    iput-boolean v2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i:Z

    .line 54525981
    .line 54525982
    iput v2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j:I

    .line 54525983
    .line 54525984
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54525985
    .line 54525986
    .line 54525987
    move-result-object v3

    .line 54525988
    iget v3, v3, Lvca/a;->c:I

    .line 54525989
    .line 54525990
    iput v3, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k:I

    .line 54525991
    .line 54525992
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54525993
    .line 54525994
    .line 54525995
    move-result-object v3

    .line 54525996
    iget v3, v3, Lvca/a;->d:I

    .line 54525997
    .line 54525998
    iput v3, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->l:I

    .line 54525999
    .line 54526000
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526001
    .line 54526002
    .line 54526003
    move-result-object v3

    .line 54526004
    iget v3, v3, Lvca/a;->o:I

    .line 54526005
    .line 54526006
    iput v3, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m:I

    .line 54526007
    .line 54526008
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526009
    .line 54526010
    .line 54526011
    move-result-object v3

    .line 54526012
    iget v3, v3, Lvca/a;->b:I

    .line 54526013
    .line 54526014
    iput v3, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:I

    .line 54526015
    .line 54526016
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526017
    .line 54526018
    .line 54526019
    move-result-object v3

    .line 54526020
    iget v3, v3, Lvca/a;->s:I

    .line 54526021
    .line 54526022
    iput v3, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:I

    .line 54526023
    .line 54526024
    const v3, 0x7f051e93

    .line 54526025
    .line 54526026
    .line 54526027
    iput v3, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->q:I

    .line 54526028
    .line 54526029
    const/4 v3, 0x1

    .line 54526030
    iput v3, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->y:I

    .line 54526031
    .line 54526032
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526033
    .line 54526034
    .line 54526035
    move-result-object v4

    .line 54526036
    iget v5, v4, Lvca/a;->a:I

    .line 54526037
    .line 54526038
    const/16 v6, 0xb

    .line 54526039
    .line 54526040
    const/16 v7, 0x11

    .line 54526041
    .line 54526042
    const/4 v8, -0x1

    .line 54526043
    const/4 v9, 0x3

    .line 54526044
    if-ne v5, v8, :cond_0

    .line 54526045
    .line 54526046
    goto :goto_1

    .line 54526047
    :cond_0
    sget-object v10, Lepc/c$c;->q1:[I

    .line 54526048
    .line 54526049
    invoke-virtual {p1, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 54526050
    .line 54526051
    .line 54526052
    move-result-object v5

    .line 54526053
    iget v10, v4, Lvca/a;->b:I

    .line 54526054
    .line 54526055
    invoke-virtual {v5, v3, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54526056
    .line 54526057
    .line 54526058
    move-result v10

    .line 54526059
    iput v10, v4, Lvca/a;->b:I

    .line 54526060
    .line 54526061
    invoke-virtual {v5, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 54526062
    .line 54526063
    .line 54526064
    move-result v10

    .line 54526065
    if-eqz v10, :cond_1

    .line 54526066
    .line 54526067
    iget v10, v4, Lvca/a;->c:I

    .line 54526068
    .line 54526069
    invoke-virtual {v5, v9, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54526070
    .line 54526071
    .line 54526072
    move-result v10

    .line 54526073
    iput v10, v4, Lvca/a;->c:I

    .line 54526074
    .line 54526075
    goto :goto_0

    .line 54526076
    :cond_1
    invoke-virtual {v5, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 54526077
    .line 54526078
    .line 54526079
    move-result v10

    .line 54526080
    if-eqz v10, :cond_2

    .line 54526081
    .line 54526082
    iget v10, v4, Lvca/a;->c:I

    .line 54526083
    .line 54526084
    invoke-virtual {v5, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54526085
    .line 54526086
    .line 54526087
    move-result v10

    .line 54526088
    iput v10, v4, Lvca/a;->c:I

    .line 54526089
    .line 54526090
    :cond_2
    :goto_0
    iget v10, v4, Lvca/a;->d:I

    .line 54526091
    .line 54526092
    invoke-virtual {v5, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54526093
    .line 54526094
    .line 54526095
    move-result v10

    .line 54526096
    iput v10, v4, Lvca/a;->d:I

    .line 54526097
    .line 54526098
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 54526099
    .line 54526100
    .line 54526101
    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 54526102
    .line 54526103
    .line 54526104
    move-result-object v4

    .line 54526105
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 54526106
    .line 54526107
    .line 54526108
    move-result-object v4

    .line 54526109
    const v5, 0x7f0c0b87

    .line 54526110
    .line 54526111
    .line 54526112
    invoke-virtual {v4, v5, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 54526113
    .line 54526114
    .line 54526115
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 54526116
    .line 54526117
    invoke-direct {v4, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 54526118
    .line 54526119
    .line 54526120
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54526121
    .line 54526122
    .line 54526123
    const v4, 0x7f090e00

    .line 54526124
    .line 54526125
    .line 54526126
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 54526127
    .line 54526128
    .line 54526129
    move-result-object v4

    .line 54526130
    check-cast v4, Landroid/widget/ImageView;

    .line 54526131
    .line 54526132
    iput-object v4, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:Landroid/widget/ImageView;

    .line 54526133
    .line 54526134
    const v4, 0x7f091fad

    .line 54526135
    .line 54526136
    .line 54526137
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 54526138
    .line 54526139
    .line 54526140
    move-result-object v4

    .line 54526141
    check-cast v4, Landroid/widget/TextView;

    .line 54526142
    .line 54526143
    iput-object v4, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 54526144
    .line 54526145
    const v4, 0x7f0926d4

    .line 54526146
    .line 54526147
    .line 54526148
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 54526149
    .line 54526150
    .line 54526151
    move-result-object v4

    .line 54526152
    check-cast v4, Landroid/widget/TextView;

    .line 54526153
    .line 54526154
    iput-object v4, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 54526155
    .line 54526156
    const v4, 0x7f091ffa

    .line 54526157
    .line 54526158
    .line 54526159
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 54526160
    .line 54526161
    .line 54526162
    move-result-object v4

    .line 54526163
    check-cast v4, Landroid/widget/TextView;

    .line 54526164
    .line 54526165
    iput-object v4, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->u:Landroid/widget/TextView;

    .line 54526166
    .line 54526167
    const v4, 0x7f091fae

    .line 54526168
    .line 54526169
    .line 54526170
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 54526171
    .line 54526172
    .line 54526173
    move-result-object v4

    .line 54526174
    check-cast v4, Landroid/widget/TextView;

    .line 54526175
    .line 54526176
    iput-object v4, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->v:Landroid/widget/TextView;

    .line 54526177
    .line 54526178
    const v4, 0x7f091ff9

    .line 54526179
    .line 54526180
    .line 54526181
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 54526182
    .line 54526183
    .line 54526184
    move-result-object v4

    .line 54526185
    check-cast v4, Landroid/widget/TextView;

    .line 54526186
    .line 54526187
    iput-object v4, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->w:Landroid/widget/TextView;

    .line 54526188
    .line 54526189
    iget-object v4, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 54526190
    .line 54526191
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 54526192
    .line 54526193
    .line 54526194
    move-result-object v4

    .line 54526195
    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 54526196
    .line 54526197
    .line 54526198
    iget-object v4, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 54526199
    .line 54526200
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 54526201
    .line 54526202
    .line 54526203
    move-result-object v4

    .line 54526204
    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 54526205
    .line 54526206
    .line 54526207
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->p(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 54526208
    .line 54526209
    .line 54526210
    if-nez v0, :cond_3

    .line 54526211
    .line 54526212
    goto :goto_2

    .line 54526213
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d()V

    .line 54526214
    .line 54526215
    .line 54526216
    iget-object v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->w:Landroid/widget/TextView;

    .line 54526217
    .line 54526218
    invoke-interface {v0}, Lwca/a;->a()Ljava/lang/String;

    .line 54526219
    .line 54526220
    .line 54526221
    move-result-object v0

    .line 54526222
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54526223
    .line 54526224
    .line 54526225
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->w:Landroid/widget/TextView;

    .line 54526226
    .line 54526227
    new-instance v1, Lvca/b;

    .line 54526228
    .line 54526229
    invoke-direct {v1, p0}, Lvca/b;-><init>(Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;)V

    .line 54526230
    .line 54526231
    .line 54526232
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54526233
    .line 54526234
    .line 54526235
    :goto_2
    sget-object v0, Lepc/c$c;->q1:[I

    .line 54526236
    .line 54526237
    invoke-virtual {p1, p2, v0, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 54526238
    .line 54526239
    .line 54526240
    move-result-object p1

    .line 54526241
    const/16 p2, 0xa

    .line 54526242
    .line 54526243
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54526244
    .line 54526245
    .line 54526246
    move-result p2

    .line 54526247
    iput p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j:I

    .line 54526248
    .line 54526249
    const/16 p2, 0x9

    .line 54526250
    .line 54526251
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 54526252
    .line 54526253
    .line 54526254
    move-result-object p2

    .line 54526255
    iput-object p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:Ljava/lang/CharSequence;

    .line 54526256
    .line 54526257
    const/16 p2, 0x8

    .line 54526258
    .line 54526259
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 54526260
    .line 54526261
    .line 54526262
    move-result-object p2

    .line 54526263
    iput-object p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->h:Ljava/lang/CharSequence;

    .line 54526264
    .line 54526265
    const/4 p2, 0x7

    .line 54526266
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 54526267
    .line 54526268
    .line 54526269
    move-result p2

    .line 54526270
    iput p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->x:I

    .line 54526271
    .line 54526272
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526273
    .line 54526274
    .line 54526275
    move-result-object p2

    .line 54526276
    iget p2, p2, Lvca/a;->c:I

    .line 54526277
    .line 54526278
    invoke-virtual {p1, v9, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54526279
    .line 54526280
    .line 54526281
    move-result p2

    .line 54526282
    iput p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k:I

    .line 54526283
    .line 54526284
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 54526285
    .line 54526286
    .line 54526287
    move-result p2

    .line 54526288
    if-eqz p2, :cond_4

    .line 54526289
    .line 54526290
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526291
    .line 54526292
    .line 54526293
    move-result-object p2

    .line 54526294
    iget p2, p2, Lvca/a;->c:I

    .line 54526295
    .line 54526296
    invoke-virtual {p1, v7, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54526297
    .line 54526298
    .line 54526299
    move-result p2

    .line 54526300
    iput p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k:I

    .line 54526301
    .line 54526302
    :cond_4
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526303
    .line 54526304
    .line 54526305
    move-result-object p2

    .line 54526306
    iget p2, p2, Lvca/a;->o:I

    .line 54526307
    .line 54526308
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54526309
    .line 54526310
    .line 54526311
    move-result p2

    .line 54526312
    iput p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m:I

    .line 54526313
    .line 54526314
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526315
    .line 54526316
    .line 54526317
    move-result-object p2

    .line 54526318
    iget p2, p2, Lvca/a;->b:I

    .line 54526319
    .line 54526320
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54526321
    .line 54526322
    .line 54526323
    move-result p2

    .line 54526324
    iput p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:I

    .line 54526325
    .line 54526326
    const/4 p2, 0x6

    .line 54526327
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 54526328
    .line 54526329
    .line 54526330
    move-result-object p3

    .line 54526331
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526332
    .line 54526333
    .line 54526334
    move-result-object v0

    .line 54526335
    iget v0, v0, Lvca/a;->f:I

    .line 54526336
    .line 54526337
    invoke-static {p3, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 54526338
    .line 54526339
    .line 54526340
    move-result p3

    .line 54526341
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54526342
    .line 54526343
    .line 54526344
    move-result p2

    .line 54526345
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 54526346
    .line 54526347
    .line 54526348
    move-result-object p3

    .line 54526349
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526350
    .line 54526351
    .line 54526352
    move-result-object v0

    .line 54526353
    iget v0, v0, Lvca/a;->f:I

    .line 54526354
    .line 54526355
    invoke-static {p3, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 54526356
    .line 54526357
    .line 54526358
    move-result p3

    .line 54526359
    const/4 v0, 0x5

    .line 54526360
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54526361
    .line 54526362
    .line 54526363
    move-result p3

    .line 54526364
    invoke-virtual {p0, p2, p3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n(II)V

    .line 54526365
    .line 54526366
    .line 54526367
    const/16 p2, 0x16

    .line 54526368
    .line 54526369
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 54526370
    .line 54526371
    .line 54526372
    move-result-object p3

    .line 54526373
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526374
    .line 54526375
    .line 54526376
    move-result-object v1

    .line 54526377
    iget v1, v1, Lvca/a;->h:I

    .line 54526378
    .line 54526379
    invoke-static {p3, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 54526380
    .line 54526381
    .line 54526382
    move-result p3

    .line 54526383
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54526384
    .line 54526385
    .line 54526386
    move-result p2

    .line 54526387
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setIconMarginBottom(I)V

    .line 54526388
    .line 54526389
    .line 54526390
    const/16 p2, 0x13

    .line 54526391
    .line 54526392
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 54526393
    .line 54526394
    .line 54526395
    move-result-object p3

    .line 54526396
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526397
    .line 54526398
    .line 54526399
    move-result-object v1

    .line 54526400
    iget v1, v1, Lvca/a;->i:I

    .line 54526401
    .line 54526402
    invoke-static {p3, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 54526403
    .line 54526404
    .line 54526405
    move-result p3

    .line 54526406
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54526407
    .line 54526408
    .line 54526409
    move-result p2

    .line 54526410
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setTitleMarginHor(I)V

    .line 54526411
    .line 54526412
    .line 54526413
    const/16 p2, 0x15

    .line 54526414
    .line 54526415
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 54526416
    .line 54526417
    .line 54526418
    move-result-object p3

    .line 54526419
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526420
    .line 54526421
    .line 54526422
    move-result-object v1

    .line 54526423
    iget v1, v1, Lvca/a;->j:I

    .line 54526424
    .line 54526425
    invoke-static {p3, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 54526426
    .line 54526427
    .line 54526428
    move-result p3

    .line 54526429
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54526430
    .line 54526431
    .line 54526432
    move-result p2

    .line 54526433
    int-to-float p2, p2

    .line 54526434
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setTitleSize(F)V

    .line 54526435
    .line 54526436
    .line 54526437
    const/16 p2, 0x12

    .line 54526438
    .line 54526439
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526440
    .line 54526441
    .line 54526442
    move-result-object p3

    .line 54526443
    iget p3, p3, Lvca/a;->r:I

    .line 54526444
    .line 54526445
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54526446
    .line 54526447
    .line 54526448
    move-result p2

    .line 54526449
    iget-object p3, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 54526450
    .line 54526451
    invoke-static {p2, p3}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 54526452
    .line 54526453
    .line 54526454
    const/16 p2, 0x14

    .line 54526455
    .line 54526456
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526457
    .line 54526458
    .line 54526459
    move-result-object p3

    .line 54526460
    iget p3, p3, Lvca/a;->n:I

    .line 54526461
    .line 54526462
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 54526463
    .line 54526464
    .line 54526465
    move-result p2

    .line 54526466
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setTitleMaxLines(I)V

    .line 54526467
    .line 54526468
    .line 54526469
    const/16 p2, 0xe

    .line 54526470
    .line 54526471
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 54526472
    .line 54526473
    .line 54526474
    move-result-object p3

    .line 54526475
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526476
    .line 54526477
    .line 54526478
    move-result-object v1

    .line 54526479
    iget v1, v1, Lvca/a;->k:I

    .line 54526480
    .line 54526481
    invoke-static {p3, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 54526482
    .line 54526483
    .line 54526484
    move-result p3

    .line 54526485
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54526486
    .line 54526487
    .line 54526488
    move-result p2

    .line 54526489
    iput p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->p:I

    .line 54526490
    .line 54526491
    const/16 p2, 0xc

    .line 54526492
    .line 54526493
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526494
    .line 54526495
    .line 54526496
    move-result-object p3

    .line 54526497
    iget p3, p3, Lvca/a;->t:I

    .line 54526498
    .line 54526499
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54526500
    .line 54526501
    .line 54526502
    move-result p2

    .line 54526503
    iget-object p3, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->v:Landroid/widget/TextView;

    .line 54526504
    .line 54526505
    invoke-static {p2, p3}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 54526506
    .line 54526507
    .line 54526508
    const/16 p2, 0xd

    .line 54526509
    .line 54526510
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 54526511
    .line 54526512
    .line 54526513
    move-result-object p3

    .line 54526514
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526515
    .line 54526516
    .line 54526517
    move-result-object v1

    .line 54526518
    iget v1, v1, Lvca/a;->l:I

    .line 54526519
    .line 54526520
    invoke-static {p3, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 54526521
    .line 54526522
    .line 54526523
    move-result p3

    .line 54526524
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54526525
    .line 54526526
    .line 54526527
    move-result p2

    .line 54526528
    int-to-float p2, p2

    .line 54526529
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setMessageSize(F)V

    .line 54526530
    .line 54526531
    .line 54526532
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526533
    .line 54526534
    .line 54526535
    move-result-object p2

    .line 54526536
    iget p2, p2, Lvca/a;->d:I

    .line 54526537
    .line 54526538
    invoke-virtual {p1, v6, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54526539
    .line 54526540
    .line 54526541
    move-result p2

    .line 54526542
    iput p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->l:I

    .line 54526543
    .line 54526544
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 54526545
    .line 54526546
    .line 54526547
    move-result-object p2

    .line 54526548
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526549
    .line 54526550
    .line 54526551
    move-result-object p3

    .line 54526552
    iget p3, p3, Lvca/a;->m:I

    .line 54526553
    .line 54526554
    invoke-static {p2, p3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 54526555
    .line 54526556
    .line 54526557
    move-result p2

    .line 54526558
    const/4 p3, 0x2

    .line 54526559
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54526560
    .line 54526561
    .line 54526562
    move-result p2

    .line 54526563
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setButtonTopMargin(I)V

    .line 54526564
    .line 54526565
    .line 54526566
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526567
    .line 54526568
    .line 54526569
    move-result-object p2

    .line 54526570
    iget p2, p2, Lvca/a;->s:I

    .line 54526571
    .line 54526572
    const/4 v1, 0x4

    .line 54526573
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54526574
    .line 54526575
    .line 54526576
    move-result p2

    .line 54526577
    iput p2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:I

    .line 54526578
    .line 54526579
    const/16 p2, 0xf

    .line 54526580
    .line 54526581
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526582
    .line 54526583
    .line 54526584
    move-result-object v2

    .line 54526585
    iget v2, v2, Lvca/a;->e:I

    .line 54526586
    .line 54526587
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54526588
    .line 54526589
    .line 54526590
    move-result p2

    .line 54526591
    iget-object v2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->u:Landroid/widget/TextView;

    .line 54526592
    .line 54526593
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 54526594
    .line 54526595
    .line 54526596
    move-result-object v4

    .line 54526597
    invoke-static {v4, p2}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 54526598
    .line 54526599
    .line 54526600
    move-result p2

    .line 54526601
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54526602
    .line 54526603
    .line 54526604
    const/16 p2, 0x10

    .line 54526605
    .line 54526606
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 54526607
    .line 54526608
    .line 54526609
    move-result-object v2

    .line 54526610
    iget v2, v2, Lvca/a;->u:I

    .line 54526611
    .line 54526612
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54526613
    .line 54526614
    .line 54526615
    move-result p2

    .line 54526616
    iget-object v2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->u:Landroid/widget/TextView;

    .line 54526617
    .line 54526618
    invoke-static {p2, v2}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 54526619
    .line 54526620
    .line 54526621
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 54526622
    .line 54526623
    .line 54526624
    iget p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->x:I

    .line 54526625
    .line 54526626
    if-eqz p1, :cond_10

    .line 54526627
    .line 54526628
    const p2, 0x7f1109d2

    .line 54526629
    .line 54526630
    .line 54526631
    const v2, 0x7f1109cb

    .line 54526632
    .line 54526633
    .line 54526634
    const v4, 0x7f071fe0

    .line 54526635
    .line 54526636
    .line 54526637
    if-eq p1, v3, :cond_c

    .line 54526638
    .line 54526639
    if-eq p1, p3, :cond_8

    .line 54526640
    .line 54526641
    if-eq p1, v9, :cond_c

    .line 54526642
    .line 54526643
    if-eq p1, v1, :cond_5

    .line 54526644
    .line 54526645
    if-eq p1, v0, :cond_c

    .line 54526646
    .line 54526647
    goto/16 :goto_c

    .line 54526648
    .line 54526649
    :cond_5
    iget p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j:I

    .line 54526650
    .line 54526651
    if-nez p1, :cond_6

    .line 54526652
    .line 54526653
    goto :goto_3

    .line 54526654
    :cond_6
    move v4, p1

    .line 54526655
    :goto_3
    iput v4, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j:I

    .line 54526656
    .line 54526657
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:Ljava/lang/CharSequence;

    .line 54526658
    .line 54526659
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54526660
    .line 54526661
    .line 54526662
    move-result p1

    .line 54526663
    if-eqz p1, :cond_7

    .line 54526664
    .line 54526665
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54526666
    .line 54526667
    .line 54526668
    move-result-object p1

    .line 54526669
    goto :goto_4

    .line 54526670
    :cond_7
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:Ljava/lang/CharSequence;

    .line 54526671
    .line 54526672
    :goto_4
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:Ljava/lang/CharSequence;

    .line 54526673
    .line 54526674
    goto/16 :goto_c

    .line 54526675
    .line 54526676
    :cond_8
    iget p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j:I

    .line 54526677
    .line 54526678
    if-nez p1, :cond_9

    .line 54526679
    .line 54526680
    goto :goto_5

    .line 54526681
    :cond_9
    move v4, p1

    .line 54526682
    :goto_5
    iput v4, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j:I

    .line 54526683
    .line 54526684
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:Ljava/lang/CharSequence;

    .line 54526685
    .line 54526686
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54526687
    .line 54526688
    .line 54526689
    move-result p1

    .line 54526690
    if-eqz p1, :cond_a

    .line 54526691
    .line 54526692
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54526693
    .line 54526694
    .line 54526695
    move-result-object p1

    .line 54526696
    goto :goto_6

    .line 54526697
    :cond_a
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:Ljava/lang/CharSequence;

    .line 54526698
    .line 54526699
    :goto_6
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:Ljava/lang/CharSequence;

    .line 54526700
    .line 54526701
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->h:Ljava/lang/CharSequence;

    .line 54526702
    .line 54526703
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54526704
    .line 54526705
    .line 54526706
    move-result p1

    .line 54526707
    if-eqz p1, :cond_b

    .line 54526708
    .line 54526709
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 54526710
    .line 54526711
    .line 54526712
    move-result-object p1

    .line 54526713
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54526714
    .line 54526715
    .line 54526716
    move-result-object p1

    .line 54526717
    goto :goto_7

    .line 54526718
    :cond_b
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->h:Ljava/lang/CharSequence;

    .line 54526719
    .line 54526720
    :goto_7
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->h:Ljava/lang/CharSequence;

    .line 54526721
    .line 54526722
    goto :goto_c

    .line 54526723
    :cond_c
    iget p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j:I

    .line 54526724
    .line 54526725
    if-nez p1, :cond_d

    .line 54526726
    .line 54526727
    goto :goto_8

    .line 54526728
    :cond_d
    move v4, p1

    .line 54526729
    :goto_8
    iput v4, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j:I

    .line 54526730
    .line 54526731
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:Ljava/lang/CharSequence;

    .line 54526732
    .line 54526733
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54526734
    .line 54526735
    .line 54526736
    move-result p1

    .line 54526737
    if-eqz p1, :cond_e

    .line 54526738
    .line 54526739
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54526740
    .line 54526741
    .line 54526742
    move-result-object p1

    .line 54526743
    goto :goto_9

    .line 54526744
    :cond_e
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:Ljava/lang/CharSequence;

    .line 54526745
    .line 54526746
    :goto_9
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:Ljava/lang/CharSequence;

    .line 54526747
    .line 54526748
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->h:Ljava/lang/CharSequence;

    .line 54526749
    .line 54526750
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54526751
    .line 54526752
    .line 54526753
    move-result p1

    .line 54526754
    if-eqz p1, :cond_f

    .line 54526755
    .line 54526756
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 54526757
    .line 54526758
    .line 54526759
    move-result-object p1

    .line 54526760
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54526761
    .line 54526762
    .line 54526763
    move-result-object p1

    .line 54526764
    goto :goto_a

    .line 54526765
    :cond_f
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->h:Ljava/lang/CharSequence;

    .line 54526766
    .line 54526767
    :goto_a
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->h:Ljava/lang/CharSequence;

    .line 54526768
    .line 54526769
    goto :goto_c

    .line 54526770
    :cond_10
    iget p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j:I

    .line 54526771
    .line 54526772
    if-nez p1, :cond_11

    .line 54526773
    .line 54526774
    const p1, 0x7f07063d

    .line 54526775
    .line 54526776
    .line 54526777
    :cond_11
    iput p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j:I

    .line 54526778
    .line 54526779
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:Ljava/lang/CharSequence;

    .line 54526780
    .line 54526781
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54526782
    .line 54526783
    .line 54526784
    move-result p1

    .line 54526785
    if-eqz p1, :cond_12

    .line 54526786
    .line 54526787
    const p1, 0x7f1109cc

    .line 54526788
    .line 54526789
    .line 54526790
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54526791
    .line 54526792
    .line 54526793
    move-result-object p1

    .line 54526794
    goto :goto_b

    .line 54526795
    :cond_12
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:Ljava/lang/CharSequence;

    .line 54526796
    .line 54526797
    :goto_b
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:Ljava/lang/CharSequence;

    .line 54526798
    .line 54526799
    :goto_c
    iget p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->x:I

    .line 54526800
    .line 54526801
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 54526802
    .line 54526803
    .line 54526804
    iget p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j:I

    .line 54526805
    .line 54526806
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 54526807
    .line 54526808
    .line 54526809
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:Ljava/lang/CharSequence;

    .line 54526810
    .line 54526811
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 54526812
    .line 54526813
    .line 54526814
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->h:Ljava/lang/CharSequence;

    .line 54526815
    .line 54526816
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 54526817
    .line 54526818
    .line 54526819
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 54526820
    .line 54526821
    .line 54526822
    move-result-object p1

    .line 54526823
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setButtonStyle(Landroid/content/Context;)V

    .line 54526824
    .line 54526825
    .line 54526826
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 54526827
    .line 54526828
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 54526829
    .line 54526830
    .line 54526831
    move-result-object p2

    .line 54526832
    iget p3, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k:I

    .line 54526833
    .line 54526834
    invoke-static {p2, p3}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 54526835
    .line 54526836
    .line 54526837
    move-result p2

    .line 54526838
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54526839
    .line 54526840
    .line 54526841
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->v:Landroid/widget/TextView;

    .line 54526842
    .line 54526843
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 54526844
    .line 54526845
    .line 54526846
    move-result-object p2

    .line 54526847
    iget p3, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->l:I

    .line 54526848
    .line 54526849
    invoke-static {p2, p3}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 54526850
    .line 54526851
    .line 54526852
    move-result p2

    .line 54526853
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54526854
    .line 54526855
    .line 54526856
    return-void
.end method

.method public static f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method


# virtual methods
.method public synthetic a(I)V
    .locals 0

    invoke-static {p0, p1}, Loea/a;->a(Loea/b;I)V

    return-void
.end method

.method public b(I)V
    .locals 4

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    sget-object v1, Lepc/c$c;->q1:[I

    .line 16973829
    .line 16973830
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->x:I

    .line 16973835
    .line 16973836
    const/4 v1, 0x7

    .line 16973837
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->x:I

    .line 16973842
    .line 16973843
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m:I

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m:I

    .line 16973851
    .line 16973852
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k:I

    .line 16973853
    .line 16973854
    const/4 v1, 0x3

    .line 16973855
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k:I

    .line 16973860
    .line 16973861
    const/16 v0, 0x11

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-eqz v1, :cond_0

    .line 16973868
    .line 16973869
    iget v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k:I

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k:I

    .line 16973876
    .line 16973877
    :cond_0
    const/4 v0, 0x1

    .line 16973878
    iget v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:I

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:I

    .line 16973885
    .line 16973886
    const/4 v0, 0x6

    .line 16973887
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    iget v2, v2, Lvca/a;->f:I

    .line 16973896
    .line 16973897
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    const/4 v1, 0x5

    .line 16973906
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    iget v3, v3, Lvca/a;->f:I

    .line 16973915
    .line 16973916
    invoke-static {v2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v2

    .line 16973920
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v1

    .line 16973924
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n(II)V

    .line 16973925
    .line 16973926
    .line 16973927
    const/16 v0, 0x16

    .line 16973928
    .line 16973929
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    iget v2, v2, Lvca/a;->h:I

    .line 16973938
    .line 16973939
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v1

    .line 16973943
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v0

    .line 16973947
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setIconMarginBottom(I)V

    .line 16973948
    .line 16973949
    .line 16973950
    const/16 v0, 0x13

    .line 16973951
    .line 16973952
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v1

    .line 16973956
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v2

    .line 16973960
    iget v2, v2, Lvca/a;->i:I

    .line 16973961
    .line 16973962
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v1

    .line 16973966
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v0

    .line 16973970
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setTitleMarginHor(I)V

    .line 16973971
    .line 16973972
    .line 16973973
    const/16 v0, 0x15

    .line 16973974
    .line 16973975
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v2

    .line 16973983
    iget v2, v2, Lvca/a;->j:I

    .line 16973984
    .line 16973985
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v1

    .line 16973989
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v0

    .line 16973993
    int-to-float v0, v0

    .line 16973994
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setTitleSize(F)V

    .line 16973995
    .line 16973996
    .line 16973997
    const/16 v0, 0x12

    .line 16973998
    .line 16973999
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v1

    .line 16974003
    iget v1, v1, Lvca/a;->r:I

    .line 16974004
    .line 16974005
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16974006
    .line 16974007
    .line 16974008
    move-result v0

    .line 16974009
    iget-object v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 16974010
    .line 16974011
    invoke-static {v0, v1}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 16974012
    .line 16974013
    .line 16974014
    const/16 v0, 0x14

    .line 16974015
    .line 16974016
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v1

    .line 16974020
    iget v1, v1, Lvca/a;->n:I

    .line 16974021
    .line 16974022
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v0

    .line 16974026
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setTitleMaxLines(I)V

    .line 16974027
    .line 16974028
    .line 16974029
    const/16 v0, 0xe

    .line 16974030
    .line 16974031
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v1

    .line 16974035
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v2

    .line 16974039
    iget v2, v2, Lvca/a;->k:I

    .line 16974040
    .line 16974041
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v1

    .line 16974045
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 16974046
    .line 16974047
    .line 16974048
    move-result v0

    .line 16974049
    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->p:I

    .line 16974050
    .line 16974051
    const/16 v0, 0xc

    .line 16974052
    .line 16974053
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v1

    .line 16974057
    iget v1, v1, Lvca/a;->t:I

    .line 16974058
    .line 16974059
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16974060
    .line 16974061
    .line 16974062
    move-result v0

    .line 16974063
    iget-object v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->v:Landroid/widget/TextView;

    .line 16974064
    .line 16974065
    invoke-static {v0, v1}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 16974066
    .line 16974067
    .line 16974068
    const/16 v0, 0xd

    .line 16974069
    .line 16974070
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v1

    .line 16974074
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v2

    .line 16974078
    iget v2, v2, Lvca/a;->l:I

    .line 16974079
    .line 16974080
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16974081
    .line 16974082
    .line 16974083
    move-result v1

    .line 16974084
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 16974085
    .line 16974086
    .line 16974087
    move-result v0

    .line 16974088
    int-to-float v0, v0

    .line 16974089
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setMessageSize(F)V

    .line 16974090
    .line 16974091
    .line 16974092
    const/16 v0, 0xb

    .line 16974093
    .line 16974094
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object v1

    .line 16974098
    iget v1, v1, Lvca/a;->d:I

    .line 16974099
    .line 16974100
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16974101
    .line 16974102
    .line 16974103
    move-result v0

    .line 16974104
    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->l:I

    .line 16974105
    .line 16974106
    const/4 v0, 0x2

    .line 16974107
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object v1

    .line 16974111
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object v2

    .line 16974115
    iget v2, v2, Lvca/a;->m:I

    .line 16974116
    .line 16974117
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16974118
    .line 16974119
    .line 16974120
    move-result v1

    .line 16974121
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 16974122
    .line 16974123
    .line 16974124
    move-result v0

    .line 16974125
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setButtonTopMargin(I)V

    .line 16974126
    .line 16974127
    .line 16974128
    const/4 v0, 0x4

    .line 16974129
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 16974130
    .line 16974131
    .line 16974132
    move-result-object v1

    .line 16974133
    iget v1, v1, Lvca/a;->s:I

    .line 16974134
    .line 16974135
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16974136
    .line 16974137
    .line 16974138
    move-result v0

    .line 16974139
    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:I

    .line 16974140
    .line 16974141
    const/16 v0, 0xf

    .line 16974142
    .line 16974143
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 16974144
    .line 16974145
    .line 16974146
    move-result-object v1

    .line 16974147
    iget v1, v1, Lvca/a;->e:I

    .line 16974148
    .line 16974149
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16974150
    .line 16974151
    .line 16974152
    move-result v0

    .line 16974153
    iget-object v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->u:Landroid/widget/TextView;

    .line 16974154
    .line 16974155
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16974156
    .line 16974157
    .line 16974158
    move-result-object v2

    .line 16974159
    invoke-static {v2, v0}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 16974160
    .line 16974161
    .line 16974162
    move-result v0

    .line 16974163
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16974164
    .line 16974165
    .line 16974166
    const/16 v0, 0x10

    .line 16974167
    .line 16974168
    invoke-static {}, Lvca/a;->a()Lvca/a;

    .line 16974169
    .line 16974170
    .line 16974171
    move-result-object v1

    .line 16974172
    iget v1, v1, Lvca/a;->u:I

    .line 16974173
    .line 16974174
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16974175
    .line 16974176
    .line 16974177
    move-result v0

    .line 16974178
    iget-object v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->u:Landroid/widget/TextView;

    .line 16974179
    .line 16974180
    invoke-static {v0, v1}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 16974181
    .line 16974182
    .line 16974183
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16974184
    .line 16974185
    .line 16974186
    iget p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->x:I

    .line 16974187
    .line 16974188
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16974189
    .line 16974190
    .line 16974191
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16974192
    .line 16974193
    .line 16974194
    move-result-object p1

    .line 16974195
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setButtonStyle(Landroid/content/Context;)V

    .line 16974196
    .line 16974197
    .line 16974198
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 16974199
    .line 16974200
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16974201
    .line 16974202
    .line 16974203
    move-result-object v0

    .line 16974204
    iget v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k:I

    .line 16974205
    .line 16974206
    invoke-static {v0, v1}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 16974207
    .line 16974208
    .line 16974209
    move-result v0

    .line 16974210
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16974211
    .line 16974212
    .line 16974213
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->v:Landroid/widget/TextView;

    .line 16974214
    .line 16974215
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16974216
    .line 16974217
    .line 16974218
    move-result-object v0

    .line 16974219
    iget v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->l:I

    .line 16974220
    .line 16974221
    invoke-static {v0, v1}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 16974222
    .line 16974223
    .line 16974224
    move-result v0

    .line 16974225
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16974226
    .line 16974227
    .line 16974228
    return-void
.end method

.method public final c()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->v:Landroid/widget/TextView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262151
    .line 262152
    if-nez v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->v:Landroid/widget/TextView;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    const/4 v2, 0x0

    .line 262164
    if-nez v1, :cond_1

    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-nez v1, :cond_1

    .line 262173
    .line 262174
    const/4 v1, 0x1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v1, 0x0

    .line 262177
    :goto_0
    if-eqz v1, :cond_2

    .line 262178
    .line 262179
    iget v2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->p:I

    .line 262180
    .line 262181
    :cond_2
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 262182
    .line 262183
    iget-object v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->v:Landroid/widget/TextView;

    .line 262184
    .line 262185
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262186
    .line 262187
    .line 262188
    return-void
.end method

.method public final d()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->u:Landroid/widget/TextView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e:Lwca/a;

    .line 262154
    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    const/4 v0, 0x1

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    :goto_0
    iget-object v2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->w:Landroid/widget/TextView;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    goto :goto_1

    .line 262165
    :cond_1
    const/16 v1, 0x8

    .line 262166
    .line 262167
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 3

    .line 16973824
    iput p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->x:I

    .line 16973825
    .line 16973826
    const/16 v0, 0x8

    .line 16973827
    .line 16973828
    if-eqz p1, :cond_3

    .line 16973829
    .line 16973830
    const/4 v1, 0x1

    .line 16973831
    const/4 v2, 0x0

    .line 16973832
    if-eq p1, v1, :cond_2

    .line 16973833
    .line 16973834
    const/4 v1, 0x2

    .line 16973835
    if-eq p1, v1, :cond_1

    .line 16973836
    .line 16973837
    const/4 v1, 0x3

    .line 16973838
    if-eq p1, v1, :cond_2

    .line 16973839
    .line 16973840
    const/4 v1, 0x4

    .line 16973841
    if-eq p1, v1, :cond_3

    .line 16973842
    .line 16973843
    const/4 v1, 0x5

    .line 16973844
    if-eq p1, v1, :cond_0

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:Landroid/widget/ImageView;

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->u:Landroid/widget/TextView;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d()V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->u:Landroid/widget/TextView;

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d()V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->u:Landroid/widget/TextView;

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d()V

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_3
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->u:Landroid/widget/TextView;

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d()V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_0
    return-object p0
.end method

.method public g()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 131073
    .line 131074
    const/16 v1, 0x8

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 131077
    .line 131078
    .line 131079
    invoke-virtual {p0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->c()V

    .line 131080
    .line 131081
    .line 131082
    return-object p0
.end method

.method public getEmptyDesc()Landroid/widget/TextView;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getTitleText()Landroid/widget/TextView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getUiModeFlag()I
    .locals 3

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->y:I

    .line 262145
    .line 262146
    const/16 v1, 0x10

    .line 262147
    .line 262148
    const/4 v2, 0x2

    .line 262149
    if-ne v0, v2, :cond_0

    .line 262150
    .line 262151
    return v1

    .line 262152
    :cond_0
    const/4 v2, 0x3

    .line 262153
    if-ne v0, v2, :cond_1

    .line 262154
    .line 262155
    const/16 v0, 0x20

    .line 262156
    .line 262157
    return v0

    .line 262158
    :cond_1
    return v1
.end method

.method public h()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:Landroid/widget/ImageView;

    .line 131073
    .line 131074
    const/16 v1, 0x8

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131077
    .line 131078
    .line 131079
    return-object p0
.end method

.method public i(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 1

    .line 16777216
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16777225
    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public j(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 1

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    if-nez p1, :cond_0

    .line 16777223
    .line 16777224
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 16777225
    .line 16777226
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->g:Ljava/lang/CharSequence;

    .line 16777227
    .line 16777228
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777229
    .line 16777230
    .line 16777231
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 16777232
    .line 16777233
    const/4 v0, 0x0

    .line 16777234
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {p0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->c()V

    .line 16777238
    .line 16777239
    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 16777242
    .line 16777243
    const/16 v0, 0x8

    .line 16777244
    .line 16777245
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777246
    .line 16777247
    .line 16777248
    :goto_0
    return-object p0
.end method

.method public k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    iput-boolean v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i:Z

    .line 16777218
    .line 16777219
    iput p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j:I

    .line 16777220
    .line 16777221
    if-eqz p1, :cond_0

    .line 16777222
    .line 16777223
    iget-object v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:Landroid/widget/ImageView;

    .line 16777224
    .line 16777225
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16777226
    .line 16777227
    .line 16777228
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:Landroid/widget/ImageView;

    .line 16777229
    .line 16777230
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16777231
    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:Landroid/widget/ImageView;

    .line 16777235
    .line 16777236
    const/16 v0, 0x8

    .line 16777237
    .line 16777238
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16777239
    .line 16777240
    .line 16777241
    :goto_0
    return-object p0
.end method

.method public l(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    iput-boolean v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i:Z

    .line 16777218
    .line 16777219
    if-eqz p1, :cond_0

    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:Landroid/widget/ImageView;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16777224
    .line 16777225
    .line 16777226
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:Landroid/widget/ImageView;

    .line 16777227
    .line 16777228
    const/4 v0, 0x0

    .line 16777229
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:Landroid/widget/ImageView;

    .line 16777234
    .line 16777235
    const/16 v0, 0x8

    .line 16777236
    .line 16777237
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16777238
    .line 16777239
    .line 16777240
    :goto_0
    return-object p0
.end method

.method public m(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 1

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    if-nez p1, :cond_0

    .line 16777223
    .line 16777224
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->v:Landroid/widget/TextView;

    .line 16777225
    .line 16777226
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f:Ljava/lang/CharSequence;

    .line 16777227
    .line 16777228
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777229
    .line 16777230
    .line 16777231
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->v:Landroid/widget/TextView;

    .line 16777232
    .line 16777233
    const/4 v0, 0x0

    .line 16777234
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {p0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->c()V

    .line 16777238
    .line 16777239
    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->v:Landroid/widget/TextView;

    .line 16777242
    .line 16777243
    const/16 v0, 0x8

    .line 16777244
    .line 16777245
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777246
    .line 16777247
    .line 16777248
    :goto_0
    return-object p0
.end method

.method public final n(II)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:Landroid/widget/ImageView;

    .line 33882113
    .line 33882114
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object v0

    .line 33882118
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33882119
    .line 33882120
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33882121
    .line 33882122
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:Landroid/widget/ImageView;

    .line 33882123
    .line 33882124
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33882125
    .line 33882126
    .line 33882127
    return-void
.end method

.method public o(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 1

    .line 16777216
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->u:Landroid/widget/TextView;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777225
    .line 16777226
    .line 16777227
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->u:Landroid/widget/TextView;

    .line 16777228
    .line 16777229
    const/4 v0, 0x0

    .line 16777230
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777231
    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->u:Landroid/widget/TextView;

    .line 16777235
    .line 16777236
    const/16 v0, 0x8

    .line 16777237
    .line 16777238
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777239
    .line 16777240
    .line 16777241
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->d()V

    .line 16777242
    .line 16777243
    .line 16777244
    return-object p0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x1

    .line 33882116
    const/4 v1, 0x0

    .line 33882117
    if-nez p2, :cond_0

    .line 33882118
    .line 33882119
    const/4 p2, 0x1

    .line 33882120
    goto :goto_0

    .line 33882121
    :cond_0
    const/4 p2, 0x0

    .line 33882122
    :goto_0
    sget-object v2, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 33882123
    .line 33882124
    invoke-virtual {v2, p2, p0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->notifyShowOrHide(ZLcom/kwai/library/widget/emptyview/KwaiEmptyStateView;)V

    .line 33882125
    .line 33882126
    .line 33882127
    iget v3, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->x:I

    .line 33882128
    .line 33882129
    if-eq v3, v0, :cond_2

    .line 33882130
    .line 33882131
    const/4 v4, 0x5

    .line 33882132
    if-eq v3, v4, :cond_2

    .line 33882133
    .line 33882134
    const/4 v4, 0x2

    .line 33882135
    if-eq v3, v4, :cond_2

    .line 33882136
    .line 33882137
    const/4 v4, 0x3

    .line 33882138
    if-ne v3, v4, :cond_1

    .line 33882139
    .line 33882140
    goto :goto_1

    .line 33882141
    :cond_1
    const/4 v0, 0x0

    .line 33882142
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 33882143
    .line 33882144
    if-eqz p2, :cond_3

    .line 33882145
    .line 33882146
    if-ne p1, p0, :cond_3

    .line 33882147
    .line 33882148
    invoke-virtual {v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->onNetworkErrorVisible()V

    .line 33882149
    .line 33882150
    .line 33882151
    :cond_3
    return-void
.end method

.method public p(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->u:Landroid/widget/TextView;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public q(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 1

    .line 16777216
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16777225
    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public r(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 1

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->h:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    if-nez p1, :cond_0

    .line 16777223
    .line 16777224
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16777225
    .line 16777226
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->h:Ljava/lang/CharSequence;

    .line 16777227
    .line 16777228
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777229
    .line 16777230
    .line 16777231
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16777232
    .line 16777233
    const/4 v0, 0x0

    .line 16777234
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777235
    .line 16777236
    .line 16777237
    goto :goto_0

    .line 16777238
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16777239
    .line 16777240
    const/16 v0, 0x8

    .line 16777241
    .line 16777242
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777243
    .line 16777244
    .line 16777245
    :goto_0
    return-object p0
.end method

.method public s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 1

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16777219
    .line 16777220
    const/16 v0, 0x8

    .line 16777221
    .line 16777222
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777223
    .line 16777224
    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16777227
    .line 16777228
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16777229
    .line 16777230
    .line 16777231
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16777232
    .line 16777233
    const/4 v0, 0x0

    .line 16777234
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777235
    .line 16777236
    .line 16777237
    :goto_0
    return-object p0
.end method

.method public setButtonStyle(Landroid/content/Context;)V
    .locals 8

    .line 16973824
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:I

    .line 16973825
    .line 16973826
    const/4 v1, -0x1

    .line 16973827
    if-eq v0, v1, :cond_6

    .line 16973828
    .line 16973829
    iget-object v2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16973830
    .line 16973831
    if-ne v0, v1, :cond_0

    .line 16973832
    .line 16973833
    goto/16 :goto_3

    .line 16973834
    .line 16973835
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v3

    .line 16973839
    sget-object v4, Lepc/c$c;->m1:[I

    .line 16973840
    .line 16973841
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const/4 v3, 0x2

    .line 16973846
    const/16 v4, 0x11

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    const/4 v4, 0x3

    .line 16973853
    const v5, 0x106000d

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    const/4 v5, 0x5

    .line 16973861
    const/4 v6, -0x2

    .line 16973862
    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v5

    .line 16973866
    const/4 v7, 0x4

    .line 16973867
    invoke-virtual {v0, v7, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v6

    .line 16973871
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v4

    .line 16973878
    if-nez v4, :cond_1

    .line 16973879
    .line 16973880
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 16973881
    .line 16973882
    invoke-direct {v4, v6, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973887
    .line 16973888
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973889
    .line 16973890
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 16973894
    .line 16973895
    .line 16973896
    const/4 v3, 0x6

    .line 16973897
    const v4, 0x7fffffff

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v3

    .line 16973904
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    const/4 v3, 0x7

    .line 16973908
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v4

    .line 16973912
    if-eqz v4, :cond_2

    .line 16973913
    .line 16973914
    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v3

    .line 16973918
    invoke-static {v3, v2}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_2
    const/4 v3, 0x0

    .line 16973923
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v4

    .line 16973927
    if-eqz v4, :cond_3

    .line 16973928
    .line 16973929
    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v4

    .line 16973933
    int-to-float v4, v4

    .line 16973934
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 16973938
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v4

    .line 16973942
    if-eqz v4, :cond_5

    .line 16973943
    .line 16973944
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v4

    .line 16973948
    if-eqz v4, :cond_4

    .line 16973949
    .line 16973950
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_2

    .line 16973954
    :cond_4
    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v3

    .line 16973958
    if-eq v3, v1, :cond_5

    .line 16973959
    .line 16973960
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_6
    :goto_3
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:I

    .line 16973967
    .line 16973968
    if-eq v0, v1, :cond_7

    .line 16973969
    .line 16973970
    iget-object v2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16973971
    .line 16973972
    invoke-static {p1, v0}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v0

    .line 16973976
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973977
    .line 16973978
    .line 16973979
    goto :goto_4

    .line 16973980
    :cond_7
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:I

    .line 16973981
    .line 16973982
    if-ne v0, v1, :cond_8

    .line 16973983
    .line 16973984
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->b:I

    .line 16973985
    .line 16973986
    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->n:I

    .line 16973987
    .line 16973988
    iget-object v2, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16973989
    .line 16973990
    invoke-static {p1, v0}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v0

    .line 16973994
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973995
    .line 16973996
    .line 16973997
    :cond_8
    :goto_4
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m:I

    .line 16973998
    .line 16973999
    if-eq v0, v1, :cond_9

    .line 16974000
    .line 16974001
    iget-object v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16974002
    .line 16974003
    invoke-static {p1, v0}, Lpea/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object p1

    .line 16974007
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16974008
    .line 16974009
    .line 16974010
    goto :goto_5

    .line 16974011
    :cond_9
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->o:I

    .line 16974012
    .line 16974013
    if-ne v0, v1, :cond_a

    .line 16974014
    .line 16974015
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->c:I

    .line 16974016
    .line 16974017
    iput v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->m:I

    .line 16974018
    .line 16974019
    iget-object v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16974020
    .line 16974021
    invoke-static {p1, v0}, Lpea/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object p1

    .line 16974025
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16974026
    .line 16974027
    .line 16974028
    :cond_a
    :goto_5
    return-void
.end method

.method public final setButtonTopMargin(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16777217
    .line 16777218
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16777223
    .line 16777224
    if-nez v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16777234
    .line 16777235
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16777236
    .line 16777237
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16777238
    .line 16777239
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public final setIconMarginBottom(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:Landroid/widget/ImageView;

    .line 16777217
    .line 16777218
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16777223
    .line 16777224
    if-nez v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:Landroid/widget/ImageView;

    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16777234
    .line 16777235
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16777236
    .line 16777237
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:Landroid/widget/ImageView;

    .line 16777238
    .line 16777239
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public final setMessageSize(F)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->v:Landroid/widget/TextView;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public setRetryBtnVisibility(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t:Landroid/widget/TextView;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final setTitleMarginHor(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 16777217
    .line 16777218
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16777223
    .line 16777224
    if-nez v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16777234
    .line 16777235
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 16777239
    .line 16777240
    .line 16777241
    iget-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 16777242
    .line 16777243
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16777244
    .line 16777245
    .line 16777246
    return-void
.end method

.method public final setTitleMaxLines(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final setTitleSize(F)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public t(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p1, v0, :cond_0

    .line 16973826
    .line 16973827
    return-object p0

    .line 16973828
    :cond_0
    iput p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->y:I

    .line 16973829
    .line 16973830
    new-instance p1, Landroid/content/res/Configuration;

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->getUiModeFlag()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    iput v0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-static {v0, p1}, Ldb9/b;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    if-nez v0, :cond_1

    .line 16973866
    .line 16973867
    return-object p0

    .line 16973868
    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j:I

    .line 16973869
    .line 16973870
    if-lez v0, :cond_2

    .line 16973871
    .line 16973872
    iget-boolean v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i:Z

    .line 16973873
    .line 16973874
    if-nez v1, :cond_2

    .line 16973875
    .line 16973876
    iget-object v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->r:Landroid/widget/ImageView;

    .line 16973877
    .line 16973878
    invoke-static {p1, v0}, Lpea/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s:Landroid/widget/TextView;

    .line 16973886
    .line 16973887
    iget v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k:I

    .line 16973888
    .line 16973889
    invoke-static {p1, v1}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->v:Landroid/widget/TextView;

    .line 16973897
    .line 16973898
    iget v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->l:I

    .line 16973899
    .line 16973900
    invoke-static {p1, v1}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v1

    .line 16973904
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setButtonStyle(Landroid/content/Context;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->u:Landroid/widget/TextView;

    .line 16973911
    .line 16973912
    iget v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->q:I

    .line 16973913
    .line 16973914
    invoke-static {p1, v1}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v1

    .line 16973918
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->w:Landroid/widget/TextView;

    .line 16973922
    .line 16973923
    iget v1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->q:I

    .line 16973924
    .line 16973925
    invoke-static {p1, v1}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result p1

    .line 16973929
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973930
    .line 16973931
    .line 16973932
    return-object p0
.end method
