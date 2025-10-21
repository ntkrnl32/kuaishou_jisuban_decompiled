.class public Laoh/a;
.super Laoh/b;
.source "kSourceFile"


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Laoh/b;-><init>(Landroid/graphics/Bitmap;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Laoh/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 p1, 0x1

    .line 17170447
    iput-boolean p1, p0, Laoh/a;->d:Z

    .line 17170448
    .line 17170449
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Z)V
    .locals 2

    .line 33619968
    invoke-direct {p0, p1}, Laoh/a;-><init>(Landroid/graphics/Bitmap;)V

    .line 33619969
    .line 33619970
    .line 33619971
    const-class v0, Laoh/a;

    .line 33619972
    .line 33619973
    const-string v1, "2"

    .line 33619974
    .line 33619975
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33619976
    .line 33619977
    .line 33619978
    move-result p1

    .line 33619979
    if-eqz p1, :cond_0

    .line 33619980
    .line 33619981
    return-void

    .line 33619982
    :cond_0
    iput-boolean p2, p0, Laoh/a;->d:Z

    .line 33619983
    .line 33619984
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 17235968
    const-class v0, Laoh/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    iget-boolean v1, p0, Laoh/a;->d:Z

    .line 17235984
    .line 17235985
    if-nez v1, :cond_1

    .line 17235986
    .line 17235987
    const v1, 0x7f06083f

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    const v2, 0x7f06083d

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    const v3, 0x7f0c0879

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const v1, 0x7f06083e

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    const v2, 0x7f06083c

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v2

    .line 17236019
    const v3, 0x7f0c0878

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v4

    .line 17236026
    const/4 v5, 0x0

    .line 17236027
    invoke-static {v4, v3, v5}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v3

    .line 17236031
    instance-of v4, v3, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;

    .line 17236032
    .line 17236033
    if-eqz v4, :cond_2

    .line 17236034
    .line 17236035
    move-object v4, v3

    .line 17236036
    check-cast v4, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;

    .line 17236037
    .line 17236038
    const/4 v5, 0x0

    .line 17236039
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->setRadius(I)V

    .line 17236040
    .line 17236041
    .line 17236042
    :cond_2
    const/high16 v4, 0x40000000    # 2.0f

    .line 17236043
    .line 17236044
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v5

    .line 17236048
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v4

    .line 17236052
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->measure(II)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {p0, v3}, Laoh/a;->b(Landroid/view/View;)V

    .line 17236056
    .line 17236057
    .line 17236058
    const-string v4, "4"

    .line 17236059
    .line 17236060
    invoke-static {v3, p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236061
    .line 17236062
    .line 17236063
    move-result v4

    .line 17236064
    if-eqz v4, :cond_3

    .line 17236065
    .line 17236066
    goto/16 :goto_1

    .line 17236067
    .line 17236068
    :cond_3
    const v4, 0x7f0917b7

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v4

    .line 17236075
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236076
    .line 17236077
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17236078
    .line 17236079
    .line 17236080
    const-string p1, "5"

    .line 17236081
    .line 17236082
    invoke-static {v3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236083
    .line 17236084
    .line 17236085
    move-result p1

    .line 17236086
    if-eqz p1, :cond_4

    .line 17236087
    .line 17236088
    goto/16 :goto_1

    .line 17236089
    .line 17236090
    :cond_4
    const p1, 0x7f0917be

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object p1

    .line 17236097
    check-cast p1, Landroid/widget/TextView;

    .line 17236098
    .line 17236099
    const v0, 0x7f0917bd

    .line 17236100
    .line 17236101
    .line 17236102
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v0

    .line 17236106
    check-cast v0, Landroid/widget/TextView;

    .line 17236107
    .line 17236108
    const v4, 0x7f09206f

    .line 17236109
    .line 17236110
    .line 17236111
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v4

    .line 17236115
    check-cast v4, Landroid/widget/TextView;

    .line 17236116
    .line 17236117
    if-eqz p1, :cond_5

    .line 17236118
    .line 17236119
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v5

    .line 17236123
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v5

    .line 17236127
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236128
    .line 17236129
    .line 17236130
    :cond_5
    if-eqz v0, :cond_6

    .line 17236131
    .line 17236132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236133
    .line 17236134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236135
    .line 17236136
    .line 17236137
    const v5, 0x7f112b95

    .line 17236138
    .line 17236139
    .line 17236140
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object v5

    .line 17236144
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236145
    .line 17236146
    .line 17236147
    const-string v5, " "

    .line 17236148
    .line 17236149
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236150
    .line 17236151
    .line 17236152
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object v5

    .line 17236156
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object v5

    .line 17236160
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236161
    .line 17236162
    .line 17236163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236164
    .line 17236165
    .line 17236166
    move-result-object p1

    .line 17236167
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236168
    .line 17236169
    .line 17236170
    :cond_6
    iget-boolean p1, p0, Laoh/a;->d:Z

    .line 17236171
    .line 17236172
    if-nez p1, :cond_8

    .line 17236173
    .line 17236174
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236175
    .line 17236176
    .line 17236177
    move-result-object p1

    .line 17236178
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getText()Ljava/lang/String;

    .line 17236179
    .line 17236180
    .line 17236181
    move-result-object p1

    .line 17236182
    if-eqz v4, :cond_7

    .line 17236183
    .line 17236184
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236185
    .line 17236186
    .line 17236187
    move-result v0

    .line 17236188
    if-nez v0, :cond_7

    .line 17236189
    .line 17236190
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236191
    .line 17236192
    .line 17236193
    :cond_7
    const p1, 0x7f09008b

    .line 17236194
    .line 17236195
    .line 17236196
    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236197
    .line 17236198
    .line 17236199
    move-result-object p1

    .line 17236200
    check-cast p1, Landroid/widget/ImageView;

    .line 17236201
    .line 17236202
    if-eqz p1, :cond_8

    .line 17236203
    .line 17236204
    const v0, 0x7f071915

    .line 17236205
    .line 17236206
    .line 17236207
    const/4 v4, 0x1

    .line 17236208
    invoke-static {v0, v4}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 17236209
    .line 17236210
    .line 17236211
    move-result-object v0

    .line 17236212
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17236213
    .line 17236214
    .line 17236215
    :cond_8
    :goto_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17236216
    .line 17236217
    invoke-static {v3, v1, v2, p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->h(Landroid/view/View;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17236218
    .line 17236219
    .line 17236220
    move-result-object p1

    .line 17236221
    return-object p1
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Laoh/a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f090eb2

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const v1, 0x7f091fed    # 1.8227E38f

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    const/4 v1, 0x0

    .line 17170460
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    if-eqz p1, :cond_2

    .line 17170464
    .line 17170465
    const/16 v0, 0x8

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_2
    return-void
.end method
