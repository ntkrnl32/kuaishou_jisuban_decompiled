.class public Lcom/sina/weibo/sdk/web/WebActivity;
.super Landroid/app/Activity;
.source "kSourceFile"

# interfaces
.implements Lcom/sina/weibo/sdk/m0;


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/kuaishou/webkit/WebView;

.field public e:Landroid/widget/ProgressBar;

.field public f:Lcom/sina/weibo/sdk/e;

.field public g:Lcom/sina/weibo/sdk/d;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 19922944
    const-class v0, Ljava/lang/String;

    .line 19922945
    .line 19922946
    const-string v1, "removeJavascriptInterface"

    .line 19922947
    .line 19922948
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 19922949
    .line 19922950
    .line 19922951
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19922952
    .line 19922953
    const/16 v2, 0x17

    .line 19922954
    .line 19922955
    if-lt p1, v2, :cond_0

    .line 19922956
    .line 19922957
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19922958
    .line 19922959
    .line 19922960
    move-result-object p1

    .line 19922961
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19922962
    .line 19922963
    .line 19922964
    move-result-object p1

    .line 19922965
    const/16 v2, 0x2000

    .line 19922966
    .line 19922967
    invoke-virtual {p1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 19922968
    .line 19922969
    .line 19922970
    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 19922971
    .line 19922972
    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 19922973
    .line 19922974
    .line 19922975
    const/4 v2, -0x1

    .line 19922976
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19922977
    .line 19922978
    .line 19922979
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 19922980
    .line 19922981
    invoke-direct {v3, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 19922982
    .line 19922983
    .line 19922984
    new-instance v4, Landroid/widget/TextView;

    .line 19922985
    .line 19922986
    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19922987
    .line 19922988
    .line 19922989
    iput-object v4, p0, Lcom/sina/weibo/sdk/web/WebActivity;->b:Landroid/widget/TextView;

    .line 19922990
    .line 19922991
    const-string v5, "\u5173\u95ed"

    .line 19922992
    .line 19922993
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19922994
    .line 19922995
    .line 19922996
    iget-object v4, p0, Lcom/sina/weibo/sdk/web/WebActivity;->b:Landroid/widget/TextView;

    .line 19922997
    .line 19922998
    const/high16 v5, 0x41880000    # 17.0f

    .line 19922999
    .line 19923000
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19923001
    .line 19923002
    .line 19923003
    iget-object v4, p0, Lcom/sina/weibo/sdk/web/WebActivity;->b:Landroid/widget/TextView;

    .line 19923004
    .line 19923005
    const/16 v5, -0x7e00

    .line 19923006
    .line 19923007
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19923008
    .line 19923009
    .line 19923010
    iget-object v4, p0, Lcom/sina/weibo/sdk/web/WebActivity;->b:Landroid/widget/TextView;

    .line 19923011
    .line 19923012
    new-instance v5, Lcom/sina/weibo/sdk/j0;

    .line 19923013
    .line 19923014
    invoke-direct {v5, p0}, Lcom/sina/weibo/sdk/j0;-><init>(Lcom/sina/weibo/sdk/web/WebActivity;)V

    .line 19923015
    .line 19923016
    .line 19923017
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19923018
    .line 19923019
    .line 19923020
    new-instance v4, Landroid/widget/TextView;

    .line 19923021
    .line 19923022
    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19923023
    .line 19923024
    .line 19923025
    iput-object v4, p0, Lcom/sina/weibo/sdk/web/WebActivity;->c:Landroid/widget/TextView;

    .line 19923026
    .line 19923027
    const/high16 v5, 0x41900000    # 18.0f

    .line 19923028
    .line 19923029
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19923030
    .line 19923031
    .line 19923032
    iget-object v4, p0, Lcom/sina/weibo/sdk/web/WebActivity;->c:Landroid/widget/TextView;

    .line 19923033
    .line 19923034
    const v5, -0xadadae

    .line 19923035
    .line 19923036
    .line 19923037
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19923038
    .line 19923039
    .line 19923040
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19923041
    .line 19923042
    const/4 v5, -0x2

    .line 19923043
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19923044
    .line 19923045
    .line 19923046
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19923047
    .line 19923048
    invoke-direct {v6, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19923049
    .line 19923050
    .line 19923051
    const/16 v7, 0xf

    .line 19923052
    .line 19923053
    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19923054
    .line 19923055
    .line 19923056
    iget-object v7, p0, Lcom/sina/weibo/sdk/web/WebActivity;->b:Landroid/widget/TextView;

    .line 19923057
    .line 19923058
    const/16 v8, 0xa

    .line 19923059
    .line 19923060
    invoke-static {v8, p0}, Lcom/sina/weibo/sdk/e0;->a(ILandroid/content/Context;)I

    .line 19923061
    .line 19923062
    .line 19923063
    move-result v9

    .line 19923064
    invoke-static {v8, p0}, Lcom/sina/weibo/sdk/e0;->a(ILandroid/content/Context;)I

    .line 19923065
    .line 19923066
    .line 19923067
    move-result v8

    .line 19923068
    const/4 v10, 0x0

    .line 19923069
    invoke-virtual {v7, v9, v10, v8, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 19923070
    .line 19923071
    .line 19923072
    const/16 v7, 0xd

    .line 19923073
    .line 19923074
    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19923075
    .line 19923076
    .line 19923077
    iget-object v8, p0, Lcom/sina/weibo/sdk/web/WebActivity;->b:Landroid/widget/TextView;

    .line 19923078
    .line 19923079
    invoke-virtual {v3, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19923080
    .line 19923081
    .line 19923082
    iget-object v4, p0, Lcom/sina/weibo/sdk/web/WebActivity;->c:Landroid/widget/TextView;

    .line 19923083
    .line 19923084
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19923085
    .line 19923086
    .line 19923087
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19923088
    .line 19923089
    const/16 v6, 0x37

    .line 19923090
    .line 19923091
    invoke-static {v6, p0}, Lcom/sina/weibo/sdk/e0;->a(ILandroid/content/Context;)I

    .line 19923092
    .line 19923093
    .line 19923094
    move-result v8

    .line 19923095
    invoke-direct {v4, v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19923096
    .line 19923097
    .line 19923098
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19923099
    .line 19923100
    .line 19923101
    new-instance v3, Lcom/kuaishou/webkit/WebView;

    .line 19923102
    .line 19923103
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19923104
    .line 19923105
    .line 19923106
    move-result-object v4

    .line 19923107
    invoke-direct {v3, v4}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 19923108
    .line 19923109
    .line 19923110
    iput-object v3, p0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Lcom/kuaishou/webkit/WebView;

    .line 19923111
    .line 19923112
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19923113
    .line 19923114
    invoke-direct {v3, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19923115
    .line 19923116
    .line 19923117
    invoke-static {v6, p0}, Lcom/sina/weibo/sdk/e0;->a(ILandroid/content/Context;)I

    .line 19923118
    .line 19923119
    .line 19923120
    move-result v4

    .line 19923121
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 19923122
    .line 19923123
    iget-object v4, p0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Lcom/kuaishou/webkit/WebView;

    .line 19923124
    .line 19923125
    invoke-virtual {p1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19923126
    .line 19923127
    .line 19923128
    new-instance v3, Landroid/widget/ProgressBar;

    .line 19923129
    .line 19923130
    invoke-direct {v3, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 19923131
    .line 19923132
    .line 19923133
    iput-object v3, p0, Lcom/sina/weibo/sdk/web/WebActivity;->e:Landroid/widget/ProgressBar;

    .line 19923134
    .line 19923135
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19923136
    .line 19923137
    const/4 v4, 0x3

    .line 19923138
    invoke-static {v4, p0}, Lcom/sina/weibo/sdk/e0;->a(ILandroid/content/Context;)I

    .line 19923139
    .line 19923140
    .line 19923141
    move-result v8

    .line 19923142
    invoke-direct {v3, v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19923143
    .line 19923144
    .line 19923145
    invoke-static {v6, p0}, Lcom/sina/weibo/sdk/e0;->a(ILandroid/content/Context;)I

    .line 19923146
    .line 19923147
    .line 19923148
    move-result v8

    .line 19923149
    iput v8, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 19923150
    .line 19923151
    iget-object v8, p0, Lcom/sina/weibo/sdk/web/WebActivity;->e:Landroid/widget/ProgressBar;

    .line 19923152
    .line 19923153
    invoke-virtual {p1, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19923154
    .line 19923155
    .line 19923156
    new-instance v3, Landroid/view/View;

    .line 19923157
    .line 19923158
    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 19923159
    .line 19923160
    .line 19923161
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19923162
    .line 19923163
    .line 19923164
    move-result-object v8

    .line 19923165
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19923166
    .line 19923167
    .line 19923168
    move-result-object v9

    .line 19923169
    const-string v11, "weibosdk_common_shadow_top"

    .line 19923170
    .line 19923171
    const-string v12, "drawable"

    .line 19923172
    .line 19923173
    invoke-virtual {v8, v11, v12, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 19923174
    .line 19923175
    .line 19923176
    move-result v8

    .line 19923177
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19923178
    .line 19923179
    .line 19923180
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19923181
    .line 19923182
    invoke-static {v4, p0}, Lcom/sina/weibo/sdk/e0;->a(ILandroid/content/Context;)I

    .line 19923183
    .line 19923184
    .line 19923185
    move-result v9

    .line 19923186
    invoke-direct {v8, v2, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19923187
    .line 19923188
    .line 19923189
    invoke-static {v6, p0}, Lcom/sina/weibo/sdk/e0;->a(ILandroid/content/Context;)I

    .line 19923190
    .line 19923191
    .line 19923192
    move-result v6

    .line 19923193
    iput v6, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 19923194
    .line 19923195
    invoke-virtual {p1, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19923196
    .line 19923197
    .line 19923198
    new-instance v3, Landroid/widget/LinearLayout;

    .line 19923199
    .line 19923200
    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19923201
    .line 19923202
    .line 19923203
    iput-object v3, p0, Lcom/sina/weibo/sdk/web/WebActivity;->a:Landroid/widget/LinearLayout;

    .line 19923204
    .line 19923205
    const/4 v6, 0x1

    .line 19923206
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19923207
    .line 19923208
    .line 19923209
    new-instance v3, Landroid/widget/ImageView;

    .line 19923210
    .line 19923211
    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 19923212
    .line 19923213
    .line 19923214
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19923215
    .line 19923216
    .line 19923217
    move-result-object v8

    .line 19923218
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19923219
    .line 19923220
    .line 19923221
    move-result-object v9

    .line 19923222
    const-string v11, "weibosdk_empty_failed"

    .line 19923223
    .line 19923224
    invoke-virtual {v8, v11, v12, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 19923225
    .line 19923226
    .line 19923227
    move-result v8

    .line 19923228
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19923229
    .line 19923230
    .line 19923231
    iget-object v8, p0, Lcom/sina/weibo/sdk/web/WebActivity;->a:Landroid/widget/LinearLayout;

    .line 19923232
    .line 19923233
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19923234
    .line 19923235
    .line 19923236
    new-instance v3, Landroid/widget/TextView;

    .line 19923237
    .line 19923238
    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19923239
    .line 19923240
    .line 19923241
    const/high16 v8, 0x41600000    # 14.0f

    .line 19923242
    .line 19923243
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19923244
    .line 19923245
    .line 19923246
    const v8, -0x424243

    .line 19923247
    .line 19923248
    .line 19923249
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19923250
    .line 19923251
    .line 19923252
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 19923253
    .line 19923254
    invoke-direct {v8, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19923255
    .line 19923256
    .line 19923257
    const/16 v9, 0x12

    .line 19923258
    .line 19923259
    invoke-static {v9, p0}, Lcom/sina/weibo/sdk/e0;->a(ILandroid/content/Context;)I

    .line 19923260
    .line 19923261
    .line 19923262
    move-result v9

    .line 19923263
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 19923264
    .line 19923265
    const/16 v9, 0x14

    .line 19923266
    .line 19923267
    invoke-static {v9, p0}, Lcom/sina/weibo/sdk/e0;->a(ILandroid/content/Context;)I

    .line 19923268
    .line 19923269
    .line 19923270
    move-result v9

    .line 19923271
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 19923272
    .line 19923273
    iget-object v9, p0, Lcom/sina/weibo/sdk/web/WebActivity;->a:Landroid/widget/LinearLayout;

    .line 19923274
    .line 19923275
    invoke-virtual {v9, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19923276
    .line 19923277
    .line 19923278
    const-string v8, "\u7f51\u7edc\u51fa\u9519\u5566\uff0c\u8bf7\u70b9\u51fb\u6309\u94ae\u91cd\u65b0\u52a0\u8f7d"

    .line 19923279
    .line 19923280
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19923281
    .line 19923282
    .line 19923283
    new-instance v3, Landroid/widget/Button;

    .line 19923284
    .line 19923285
    invoke-direct {v3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 19923286
    .line 19923287
    .line 19923288
    const/high16 v8, 0x41800000    # 16.0f

    .line 19923289
    .line 19923290
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19923291
    .line 19923292
    .line 19923293
    const v8, -0x878788

    .line 19923294
    .line 19923295
    .line 19923296
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19923297
    .line 19923298
    .line 19923299
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 19923300
    .line 19923301
    const/16 v9, 0x8e

    .line 19923302
    .line 19923303
    invoke-static {v9, p0}, Lcom/sina/weibo/sdk/e0;->a(ILandroid/content/Context;)I

    .line 19923304
    .line 19923305
    .line 19923306
    move-result v9

    .line 19923307
    const/16 v11, 0x2e

    .line 19923308
    .line 19923309
    invoke-static {v11, p0}, Lcom/sina/weibo/sdk/e0;->a(ILandroid/content/Context;)I

    .line 19923310
    .line 19923311
    .line 19923312
    move-result v11

    .line 19923313
    invoke-direct {v8, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19923314
    .line 19923315
    .line 19923316
    const/16 v9, 0x11

    .line 19923317
    .line 19923318
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 19923319
    .line 19923320
    iget-object v9, p0, Lcom/sina/weibo/sdk/web/WebActivity;->a:Landroid/widget/LinearLayout;

    .line 19923321
    .line 19923322
    invoke-virtual {v9, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19923323
    .line 19923324
    .line 19923325
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19923326
    .line 19923327
    .line 19923328
    move-result-object v8

    .line 19923329
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19923330
    .line 19923331
    .line 19923332
    move-result-object v9

    .line 19923333
    const-string v11, "retry_btn_selector"

    .line 19923334
    .line 19923335
    invoke-virtual {v8, v11, v12, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 19923336
    .line 19923337
    .line 19923338
    move-result v8

    .line 19923339
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19923340
    .line 19923341
    .line 19923342
    const-string v8, "\u91cd\u65b0\u52a0\u8f7d"

    .line 19923343
    .line 19923344
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19923345
    .line 19923346
    .line 19923347
    new-instance v8, Lcom/sina/weibo/sdk/k0;

    .line 19923348
    .line 19923349
    invoke-direct {v8, p0}, Lcom/sina/weibo/sdk/k0;-><init>(Lcom/sina/weibo/sdk/web/WebActivity;)V

    .line 19923350
    .line 19923351
    .line 19923352
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19923353
    .line 19923354
    .line 19923355
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19923356
    .line 19923357
    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19923358
    .line 19923359
    .line 19923360
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19923361
    .line 19923362
    .line 19923363
    iget-object v5, p0, Lcom/sina/weibo/sdk/web/WebActivity;->a:Landroid/widget/LinearLayout;

    .line 19923364
    .line 19923365
    invoke-virtual {p1, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19923366
    .line 19923367
    .line 19923368
    iget-object v3, p0, Lcom/sina/weibo/sdk/web/WebActivity;->a:Landroid/widget/LinearLayout;

    .line 19923369
    .line 19923370
    const/16 v5, 0x8

    .line 19923371
    .line 19923372
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19923373
    .line 19923374
    .line 19923375
    iget-object v3, p0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Lcom/kuaishou/webkit/WebView;

    .line 19923376
    .line 19923377
    new-instance v5, Lcom/sina/weibo/sdk/l0;

    .line 19923378
    .line 19923379
    invoke-direct {v5, p0}, Lcom/sina/weibo/sdk/l0;-><init>(Lcom/sina/weibo/sdk/web/WebActivity;)V

    .line 19923380
    .line 19923381
    .line 19923382
    invoke-virtual {v3, v5}, Lcom/kuaishou/webkit/WebView;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 19923383
    .line 19923384
    .line 19923385
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->d(Landroid/app/Activity;Landroid/view/View;)V

    .line 19923386
    .line 19923387
    .line 19923388
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923389
    .line 19923390
    .line 19923391
    move-result-object p1

    .line 19923392
    if-nez p1, :cond_1

    .line 19923393
    .line 19923394
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19923395
    .line 19923396
    .line 19923397
    return-void

    .line 19923398
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19923399
    .line 19923400
    .line 19923401
    move-result-object v3

    .line 19923402
    if-nez v3, :cond_2

    .line 19923403
    .line 19923404
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19923405
    .line 19923406
    .line 19923407
    return-void

    .line 19923408
    :cond_2
    const-string v5, "web_type"

    .line 19923409
    .line 19923410
    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19923411
    .line 19923412
    .line 19923413
    move-result p1

    .line 19923414
    if-ne p1, v2, :cond_3

    .line 19923415
    .line 19923416
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19923417
    .line 19923418
    .line 19923419
    return-void

    .line 19923420
    :cond_3
    if-eq p1, v6, :cond_6

    .line 19923421
    .line 19923422
    const/4 v2, 0x2

    .line 19923423
    if-eq p1, v2, :cond_5

    .line 19923424
    .line 19923425
    if-eq p1, v4, :cond_4

    .line 19923426
    .line 19923427
    goto :goto_0

    .line 19923428
    :cond_4
    new-instance p1, Lcom/sina/weibo/sdk/i;

    .line 19923429
    .line 19923430
    invoke-direct {p1}, Lcom/sina/weibo/sdk/i;-><init>()V

    .line 19923431
    .line 19923432
    .line 19923433
    iput-object p1, p0, Lcom/sina/weibo/sdk/web/WebActivity;->f:Lcom/sina/weibo/sdk/e;

    .line 19923434
    .line 19923435
    new-instance v2, Lcom/sina/weibo/sdk/h;

    .line 19923436
    .line 19923437
    invoke-direct {v2, p0, p1}, Lcom/sina/weibo/sdk/h;-><init>(Lcom/sina/weibo/sdk/web/WebActivity;Lcom/sina/weibo/sdk/e;)V

    .line 19923438
    .line 19923439
    .line 19923440
    iput-object v2, p0, Lcom/sina/weibo/sdk/web/WebActivity;->g:Lcom/sina/weibo/sdk/d;

    .line 19923441
    .line 19923442
    goto :goto_0

    .line 19923443
    :cond_5
    const-string p1, "\u5fae\u535a\u767b\u5f55"

    .line 19923444
    .line 19923445
    iput-object p1, p0, Lcom/sina/weibo/sdk/web/WebActivity;->h:Ljava/lang/String;

    .line 19923446
    .line 19923447
    new-instance p1, Lcom/sina/weibo/sdk/c;

    .line 19923448
    .line 19923449
    invoke-direct {p1}, Lcom/sina/weibo/sdk/c;-><init>()V

    .line 19923450
    .line 19923451
    .line 19923452
    iput-object p1, p0, Lcom/sina/weibo/sdk/web/WebActivity;->f:Lcom/sina/weibo/sdk/e;

    .line 19923453
    .line 19923454
    new-instance v2, Lcom/sina/weibo/sdk/b;

    .line 19923455
    .line 19923456
    invoke-direct {v2, p0, p0, p1}, Lcom/sina/weibo/sdk/b;-><init>(Landroid/app/Activity;Lcom/sina/weibo/sdk/m0;Lcom/sina/weibo/sdk/e;)V

    .line 19923457
    .line 19923458
    .line 19923459
    iput-object v2, p0, Lcom/sina/weibo/sdk/web/WebActivity;->g:Lcom/sina/weibo/sdk/d;

    .line 19923460
    .line 19923461
    goto :goto_0

    .line 19923462
    :cond_6
    const-string p1, "\u5fae\u535a\u5206\u4eab"

    .line 19923463
    .line 19923464
    iput-object p1, p0, Lcom/sina/weibo/sdk/web/WebActivity;->h:Ljava/lang/String;

    .line 19923465
    .line 19923466
    new-instance p1, Lcom/sina/weibo/sdk/z;

    .line 19923467
    .line 19923468
    invoke-direct {p1, p0}, Lcom/sina/weibo/sdk/z;-><init>(Landroid/content/Context;)V

    .line 19923469
    .line 19923470
    .line 19923471
    iput-object p1, p0, Lcom/sina/weibo/sdk/web/WebActivity;->f:Lcom/sina/weibo/sdk/e;

    .line 19923472
    .line 19923473
    new-instance v2, Lcom/sina/weibo/sdk/x;

    .line 19923474
    .line 19923475
    invoke-direct {v2, p0, p0, p1}, Lcom/sina/weibo/sdk/x;-><init>(Landroid/app/Activity;Lcom/sina/weibo/sdk/m0;Lcom/sina/weibo/sdk/e;)V

    .line 19923476
    .line 19923477
    .line 19923478
    iput-object v2, p0, Lcom/sina/weibo/sdk/web/WebActivity;->g:Lcom/sina/weibo/sdk/d;

    .line 19923479
    .line 19923480
    :goto_0
    iget-object p1, p0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Lcom/kuaishou/webkit/WebView;

    .line 19923481
    .line 19923482
    iget-object v2, p0, Lcom/sina/weibo/sdk/web/WebActivity;->g:Lcom/sina/weibo/sdk/d;

    .line 19923483
    .line 19923484
    invoke-virtual {p1, v2}, Lcom/kuaishou/webkit/WebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 19923485
    .line 19923486
    .line 19923487
    iget-object p1, p0, Lcom/sina/weibo/sdk/web/WebActivity;->f:Lcom/sina/weibo/sdk/e;

    .line 19923488
    .line 19923489
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923490
    .line 19923491
    .line 19923492
    const-string v2, "web_data"

    .line 19923493
    .line 19923494
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19923495
    .line 19923496
    .line 19923497
    move-result-object v2

    .line 19923498
    check-cast v2, Lcom/sina/weibo/sdk/web/WebData;

    .line 19923499
    .line 19923500
    iput-object v2, p1, Lcom/sina/weibo/sdk/e;->b:Lcom/sina/weibo/sdk/web/WebData;

    .line 19923501
    .line 19923502
    const-string v2, "_weibo_transaction"

    .line 19923503
    .line 19923504
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19923505
    .line 19923506
    .line 19923507
    invoke-virtual {p1, v3}, Lcom/sina/weibo/sdk/e;->a(Landroid/os/Bundle;)V

    .line 19923508
    .line 19923509
    .line 19923510
    iget-object p1, p0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Lcom/kuaishou/webkit/WebView;

    .line 19923511
    .line 19923512
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 19923513
    .line 19923514
    .line 19923515
    move-result-object p1

    .line 19923516
    invoke-virtual {p1, v10}, Lcom/kuaishou/webkit/WebSettings;->setSavePassword(Z)V

    .line 19923517
    .line 19923518
    .line 19923519
    invoke-virtual {p1, v10}, Lcom/kuaishou/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 19923520
    .line 19923521
    .line 19923522
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19923523
    .line 19923524
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923525
    .line 19923526
    .line 19923527
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 19923528
    .line 19923529
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923530
    .line 19923531
    .line 19923532
    const-string v3, "-"

    .line 19923533
    .line 19923534
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923535
    .line 19923536
    .line 19923537
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 19923538
    .line 19923539
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923540
    .line 19923541
    .line 19923542
    const-string v3, "_"

    .line 19923543
    .line 19923544
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923545
    .line 19923546
    .line 19923547
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 19923548
    .line 19923549
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923550
    .line 19923551
    .line 19923552
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923553
    .line 19923554
    .line 19923555
    const-string v4, "weibosdk"

    .line 19923556
    .line 19923557
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923558
    .line 19923559
    .line 19923560
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923561
    .line 19923562
    .line 19923563
    const-string v3, "0041005000"

    .line 19923564
    .line 19923565
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923566
    .line 19923567
    .line 19923568
    const-string v3, "_android"

    .line 19923569
    .line 19923570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923571
    .line 19923572
    .line 19923573
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923574
    .line 19923575
    .line 19923576
    move-result-object v2

    .line 19923577
    invoke-virtual {p1, v2}, Lcom/kuaishou/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 19923578
    .line 19923579
    .line 19923580
    invoke-virtual {p1, v10}, Lcom/kuaishou/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 19923581
    .line 19923582
    .line 19923583
    invoke-virtual {p1, v6}, Lcom/kuaishou/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 19923584
    .line 19923585
    .line 19923586
    invoke-virtual {p1, v10}, Lcom/kuaishou/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 19923587
    .line 19923588
    .line 19923589
    invoke-virtual {p1, v10}, Lcom/kuaishou/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 19923590
    .line 19923591
    .line 19923592
    iget-object v2, p0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Lcom/kuaishou/webkit/WebView;

    .line 19923593
    .line 19923594
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 19923595
    .line 19923596
    .line 19923597
    iget-object v2, p0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Lcom/kuaishou/webkit/WebView;

    .line 19923598
    .line 19923599
    invoke-virtual {v2, v10}, Lcom/kuaishou/webkit/WebView;->setScrollBarStyle(I)V

    .line 19923600
    .line 19923601
    .line 19923602
    iget-object v2, p0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Lcom/kuaishou/webkit/WebView;

    .line 19923603
    .line 19923604
    const-string v3, "searchBoxJavaBridge_"

    .line 19923605
    .line 19923606
    :try_start_0
    const-class v4, Lcom/kuaishou/webkit/WebView;

    .line 19923607
    .line 19923608
    new-array v5, v6, [Ljava/lang/Class;

    .line 19923609
    .line 19923610
    aput-object v0, v5, v10

    .line 19923611
    .line 19923612
    invoke-virtual {v4, v1, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19923613
    .line 19923614
    .line 19923615
    move-result-object v4

    .line 19923616
    new-array v5, v6, [Ljava/lang/Object;

    .line 19923617
    .line 19923618
    aput-object v3, v5, v10

    .line 19923619
    .line 19923620
    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19923621
    .line 19923622
    .line 19923623
    goto :goto_1

    .line 19923624
    :catch_0
    move-exception v2

    .line 19923625
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19923626
    .line 19923627
    .line 19923628
    :goto_1
    iget-object v2, p0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Lcom/kuaishou/webkit/WebView;

    .line 19923629
    .line 19923630
    const-string v3, "accessibility"

    .line 19923631
    .line 19923632
    :try_start_1
    const-class v4, Lcom/kuaishou/webkit/WebView;

    .line 19923633
    .line 19923634
    new-array v5, v6, [Ljava/lang/Class;

    .line 19923635
    .line 19923636
    aput-object v0, v5, v10

    .line 19923637
    .line 19923638
    invoke-virtual {v4, v1, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19923639
    .line 19923640
    .line 19923641
    move-result-object v4

    .line 19923642
    new-array v5, v6, [Ljava/lang/Object;

    .line 19923643
    .line 19923644
    aput-object v3, v5, v10

    .line 19923645
    .line 19923646
    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 19923647
    .line 19923648
    .line 19923649
    goto :goto_2

    .line 19923650
    :catch_1
    move-exception v2

    .line 19923651
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19923652
    .line 19923653
    .line 19923654
    :goto_2
    iget-object v2, p0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Lcom/kuaishou/webkit/WebView;

    .line 19923655
    .line 19923656
    const-string v3, "accessibilityTraversal"

    .line 19923657
    .line 19923658
    :try_start_2
    const-class v4, Lcom/kuaishou/webkit/WebView;

    .line 19923659
    .line 19923660
    new-array v5, v6, [Ljava/lang/Class;

    .line 19923661
    .line 19923662
    aput-object v0, v5, v10

    .line 19923663
    .line 19923664
    invoke-virtual {v4, v1, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19923665
    .line 19923666
    .line 19923667
    move-result-object v0

    .line 19923668
    new-array v1, v6, [Ljava/lang/Object;

    .line 19923669
    .line 19923670
    aput-object v3, v1, v10

    .line 19923671
    .line 19923672
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 19923673
    .line 19923674
    .line 19923675
    goto :goto_3

    .line 19923676
    :catch_2
    move-exception v0

    .line 19923677
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19923678
    .line 19923679
    .line 19923680
    :goto_3
    invoke-virtual {p1, v6}, Lcom/kuaishou/webkit/WebSettings;->setMixedContentMode(I)V

    .line 19923681
    .line 19923682
    .line 19923683
    iget-object p1, p0, Lcom/sina/weibo/sdk/web/WebActivity;->f:Lcom/sina/weibo/sdk/e;

    .line 19923684
    .line 19923685
    invoke-virtual {p1}, Lcom/sina/weibo/sdk/e;->b()Z

    .line 19923686
    .line 19923687
    .line 19923688
    move-result p1

    .line 19923689
    if-eqz p1, :cond_7

    .line 19923690
    .line 19923691
    iget-object p1, p0, Lcom/sina/weibo/sdk/web/WebActivity;->f:Lcom/sina/weibo/sdk/e;

    .line 19923692
    .line 19923693
    new-instance v0, Lcom/sina/weibo/sdk/web/WebActivity$a;

    .line 19923694
    .line 19923695
    invoke-direct {v0, p0}, Lcom/sina/weibo/sdk/web/WebActivity$a;-><init>(Lcom/sina/weibo/sdk/web/WebActivity;)V

    .line 19923696
    .line 19923697
    .line 19923698
    invoke-virtual {p1, v0}, Lcom/sina/weibo/sdk/e;->a(Lcom/sina/weibo/sdk/web/WebActivity$a;)V

    .line 19923699
    .line 19923700
    .line 19923701
    goto :goto_4

    .line 19923702
    :cond_7
    iget-object p1, p0, Lcom/sina/weibo/sdk/web/WebActivity;->f:Lcom/sina/weibo/sdk/e;

    .line 19923703
    .line 19923704
    invoke-virtual {p1}, Lcom/sina/weibo/sdk/e;->a()Ljava/lang/String;

    .line 19923705
    .line 19923706
    .line 19923707
    move-result-object p1

    .line 19923708
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923709
    .line 19923710
    .line 19923711
    move-result v0

    .line 19923712
    if-nez v0, :cond_a

    .line 19923713
    .line 19923714
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923715
    .line 19923716
    .line 19923717
    move-result v0

    .line 19923718
    if-nez v0, :cond_9

    .line 19923719
    .line 19923720
    const-string v0, "https://service.weibo.com/share/mobilesdk.php"

    .line 19923721
    .line 19923722
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19923723
    .line 19923724
    .line 19923725
    move-result v0

    .line 19923726
    if-nez v0, :cond_8

    .line 19923727
    .line 19923728
    const-string v0, "https://open.weibo.cn/oauth2/authorize?"

    .line 19923729
    .line 19923730
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19923731
    .line 19923732
    .line 19923733
    move-result v0

    .line 19923734
    if-eqz v0, :cond_9

    .line 19923735
    .line 19923736
    :cond_8
    const/4 v10, 0x1

    .line 19923737
    :cond_9
    if-eqz v10, :cond_a

    .line 19923738
    .line 19923739
    iget-object v0, p0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Lcom/kuaishou/webkit/WebView;

    .line 19923740
    .line 19923741
    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 19923742
    .line 19923743
    .line 19923744
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/sina/weibo/sdk/web/WebActivity;->c:Landroid/widget/TextView;

    .line 19923745
    .line 19923746
    if-eqz p1, :cond_b

    .line 19923747
    .line 19923748
    iget-object v0, p0, Lcom/sina/weibo/sdk/web/WebActivity;->h:Ljava/lang/String;

    .line 19923749
    .line 19923750
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19923751
    .line 19923752
    .line 19923753
    :cond_b
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 34340864
    const/4 v0, 0x4

    .line 34340865
    if-ne p1, v0, :cond_1

    .line 34340866
    .line 34340867
    iget-object v0, p0, Lcom/sina/weibo/sdk/web/WebActivity;->g:Lcom/sina/weibo/sdk/d;

    .line 34340868
    .line 34340869
    invoke-virtual {v0}, Lcom/sina/weibo/sdk/d;->a()Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    const/4 v1, 0x1

    .line 34340874
    if-eqz v0, :cond_0

    .line 34340875
    .line 34340876
    return v1

    .line 34340877
    :cond_0
    iget-object v0, p0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Lcom/kuaishou/webkit/WebView;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v0

    .line 34340883
    if-eqz v0, :cond_1

    .line 34340884
    .line 34340885
    iget-object p1, p0, Lcom/sina/weibo/sdk/web/WebActivity;->d:Lcom/kuaishou/webkit/WebView;

    .line 34340886
    .line 34340887
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->goBack()V

    .line 34340888
    .line 34340889
    .line 34340890
    return v1

    .line 34340891
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result p1

    .line 34340895
    return p1
.end method
