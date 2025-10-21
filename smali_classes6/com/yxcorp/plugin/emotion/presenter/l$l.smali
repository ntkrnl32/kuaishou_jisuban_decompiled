.class public Lcom/yxcorp/plugin/emotion/presenter/l$l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/presenter/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/presenter/l$l$c;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lfek/b;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/presenter/l$l$c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/util/Pair<",
            "Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Landroid/app/Activity;

.field public g:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/plugin/emotion/presenter/l$l$c;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:Lcom/yxcorp/plugin/emotion/presenter/l$i;

.field public j:Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;

.field public k:Lcom/yxcorp/plugin/emotion/widget/AIGCViewPage;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;ILjava/lang/String;Lpek/c;Landroid/view/ViewGroup;Landroid/app/Activity;Lpek/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/plugin/emotion/presenter/l$i;",
            "I",
            "Ljava/lang/String;",
            "Lpek/c<",
            "Landroid/util/Pair<",
            "Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;",
            "Landroid/view/View;",
            ">;>;",
            "Landroid/view/ViewGroup;",
            "Landroid/app/Activity;",
            "Lpek/c<",
            "Lcom/yxcorp/plugin/emotion/presenter/l$l$c;",
            ">;)V"
        }
    .end annotation

    .line 121176064
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 121176065
    .line 121176066
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121176067
    .line 121176068
    .line 121176069
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121176070
    .line 121176071
    .line 121176072
    move-result v1

    .line 121176073
    const/4 v2, 0x3

    .line 121176074
    const/4 v3, 0x1

    .line 121176075
    const/4 v4, 0x0

    .line 121176076
    if-eqz v1, :cond_0

    .line 121176077
    .line 121176078
    const/4 v1, 0x7

    .line 121176079
    new-array v1, v1, [Ljava/lang/Object;

    .line 121176080
    .line 121176081
    aput-object p1, v1, v4

    .line 121176082
    .line 121176083
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121176084
    .line 121176085
    .line 121176086
    move-result-object v5

    .line 121176087
    aput-object v5, v1, v3

    .line 121176088
    .line 121176089
    const/4 v5, 0x2

    .line 121176090
    aput-object p3, v1, v5

    .line 121176091
    .line 121176092
    aput-object p4, v1, v2

    .line 121176093
    .line 121176094
    const/4 v5, 0x4

    .line 121176095
    aput-object p5, v1, v5

    .line 121176096
    .line 121176097
    const/4 v5, 0x5

    .line 121176098
    aput-object p6, v1, v5

    .line 121176099
    .line 121176100
    const/4 v5, 0x6

    .line 121176101
    aput-object p7, v1, v5

    .line 121176102
    .line 121176103
    const-string v5, "1"

    .line 121176104
    .line 121176105
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121176106
    .line 121176107
    .line 121176108
    move-result v0

    .line 121176109
    if-eqz v0, :cond_0

    .line 121176110
    .line 121176111
    return-void

    .line 121176112
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 121176113
    .line 121176114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121176115
    .line 121176116
    .line 121176117
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->c:Ljava/util/List;

    .line 121176118
    .line 121176119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 121176120
    .line 121176121
    .line 121176122
    move-result v0

    .line 121176123
    if-lez v0, :cond_1

    .line 121176124
    .line 121176125
    return-void

    .line 121176126
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->i:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 121176127
    .line 121176128
    iput-object p7, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->g:Lpek/c;

    .line 121176129
    .line 121176130
    iput-object p6, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->f:Landroid/app/Activity;

    .line 121176131
    .line 121176132
    invoke-virtual {p5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 121176133
    .line 121176134
    .line 121176135
    move-result-object p1

    .line 121176136
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 121176137
    .line 121176138
    .line 121176139
    move-result-object p1

    .line 121176140
    const p6, 0x7f0c0111

    .line 121176141
    .line 121176142
    .line 121176143
    invoke-static {p1, p6, p5, v4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 121176144
    .line 121176145
    .line 121176146
    move-result-object p1

    .line 121176147
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->a:Landroid/view/View;

    .line 121176148
    .line 121176149
    iput-object p3, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->e:Ljava/lang/String;

    .line 121176150
    .line 121176151
    iput-object p4, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->d:Lpek/c;

    .line 121176152
    .line 121176153
    const p3, 0x7f09030a

    .line 121176154
    .line 121176155
    .line 121176156
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121176157
    .line 121176158
    .line 121176159
    move-result-object p1

    .line 121176160
    check-cast p1, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;

    .line 121176161
    .line 121176162
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->j:Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;

    .line 121176163
    .line 121176164
    invoke-virtual {p1, v3}, Landroid/widget/GridLayout;->setClickable(Z)V

    .line 121176165
    .line 121176166
    .line 121176167
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->j:Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;

    .line 121176168
    .line 121176169
    new-instance p3, Lcom/yxcorp/plugin/emotion/presenter/l$l$a;

    .line 121176170
    .line 121176171
    invoke-direct {p3, p0}, Lcom/yxcorp/plugin/emotion/presenter/l$l$a;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$l;)V

    .line 121176172
    .line 121176173
    .line 121176174
    invoke-virtual {p1, p3}, Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;->setOnTouchSelectViewListener(Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout$b;)V

    .line 121176175
    .line 121176176
    .line 121176177
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->j:Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;

    .line 121176178
    .line 121176179
    invoke-virtual {p1}, Landroid/widget/GridLayout;->getChildCount()I

    .line 121176180
    .line 121176181
    .line 121176182
    move-result p1

    .line 121176183
    if-ge v4, p1, :cond_3

    .line 121176184
    .line 121176185
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->j:Lcom/yxcorp/plugin/emotion/widget/AIGCGridLayout;

    .line 121176186
    .line 121176187
    invoke-virtual {p1, v4}, Landroid/widget/GridLayout;->getChildAt(I)Landroid/view/View;

    .line 121176188
    .line 121176189
    .line 121176190
    move-result-object p1

    .line 121176191
    new-instance p3, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 121176192
    .line 121176193
    const/4 p4, 0x0

    .line 121176194
    invoke-direct {p3, p4}, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$b;)V

    .line 121176195
    .line 121176196
    .line 121176197
    iput-object p1, p3, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->h:Landroid/view/View;

    .line 121176198
    .line 121176199
    const p4, 0x7f090319

    .line 121176200
    .line 121176201
    .line 121176202
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121176203
    .line 121176204
    .line 121176205
    move-result-object p4

    .line 121176206
    check-cast p4, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;

    .line 121176207
    .line 121176208
    iput-object p4, p3, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->c:Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;

    .line 121176209
    .line 121176210
    const p4, 0x7f090945

    .line 121176211
    .line 121176212
    .line 121176213
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121176214
    .line 121176215
    .line 121176216
    move-result-object p4

    .line 121176217
    iput-object p4, p3, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->e:Landroid/view/View;

    .line 121176218
    .line 121176219
    const p4, 0x7f090305

    .line 121176220
    .line 121176221
    .line 121176222
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121176223
    .line 121176224
    .line 121176225
    move-result-object p4

    .line 121176226
    check-cast p4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 121176227
    .line 121176228
    iput-object p4, p3, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 121176229
    .line 121176230
    const p4, 0x7f090306

    .line 121176231
    .line 121176232
    .line 121176233
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121176234
    .line 121176235
    .line 121176236
    move-result-object p4

    .line 121176237
    check-cast p4, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 121176238
    .line 121176239
    iput-object p4, p3, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 121176240
    .line 121176241
    const p4, 0x7f090304

    .line 121176242
    .line 121176243
    .line 121176244
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121176245
    .line 121176246
    .line 121176247
    move-result-object p4

    .line 121176248
    iput-object p4, p3, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->g:Landroid/view/View;

    .line 121176249
    .line 121176250
    const p4, 0x7f090303

    .line 121176251
    .line 121176252
    .line 121176253
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121176254
    .line 121176255
    .line 121176256
    move-result-object p4

    .line 121176257
    check-cast p4, Landroid/widget/FrameLayout;

    .line 121176258
    .line 121176259
    iput-object p4, p3, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->d:Landroid/widget/FrameLayout;

    .line 121176260
    .line 121176261
    iget-object p4, p3, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 121176262
    .line 121176263
    sget-object p5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 121176264
    .line 121176265
    invoke-virtual {p4, p5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 121176266
    .line 121176267
    .line 121176268
    iget-object p4, p0, Lcom/yxcorp/plugin/emotion/presenter/l$l;->c:Ljava/util/List;

    .line 121176269
    .line 121176270
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121176271
    .line 121176272
    .line 121176273
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121176274
    .line 121176275
    .line 121176276
    move-result-object p3

    .line 121176277
    check-cast p3, Landroid/widget/GridLayout$LayoutParams;

    .line 121176278
    .line 121176279
    const/high16 p4, 0x40a00000    # 5.0f

    .line 121176280
    .line 121176281
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 121176282
    .line 121176283
    .line 121176284
    move-result p5

    .line 121176285
    iput p5, p3, Landroid/widget/GridLayout$LayoutParams;->rightMargin:I

    .line 121176286
    .line 121176287
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121176288
    .line 121176289
    .line 121176290
    move-result-object p3

    .line 121176291
    check-cast p3, Landroid/widget/GridLayout$LayoutParams;

    .line 121176292
    .line 121176293
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 121176294
    .line 121176295
    .line 121176296
    move-result p4

    .line 121176297
    iput p4, p3, Landroid/widget/GridLayout$LayoutParams;->leftMargin:I

    .line 121176298
    .line 121176299
    if-ge v4, v2, :cond_2

    .line 121176300
    .line 121176301
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121176302
    .line 121176303
    .line 121176304
    move-result-object p3

    .line 121176305
    check-cast p3, Landroid/widget/GridLayout$LayoutParams;

    .line 121176306
    .line 121176307
    const/high16 p4, 0x41200000    # 10.0f

    .line 121176308
    .line 121176309
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 121176310
    .line 121176311
    .line 121176312
    move-result p4

    .line 121176313
    iput p4, p3, Landroid/widget/GridLayout$LayoutParams;->bottomMargin:I

    .line 121176314
    .line 121176315
    goto :goto_1

    .line 121176316
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121176317
    .line 121176318
    .line 121176319
    move-result-object p3

    .line 121176320
    check-cast p3, Landroid/widget/GridLayout$LayoutParams;

    .line 121176321
    .line 121176322
    const/high16 p4, 0x41800000    # 16.0f

    .line 121176323
    .line 121176324
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 121176325
    .line 121176326
    .line 121176327
    move-result p4

    .line 121176328
    iput p4, p3, Landroid/widget/GridLayout$LayoutParams;->bottomMargin:I

    .line 121176329
    .line 121176330
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121176331
    .line 121176332
    .line 121176333
    move-result-object p3

    .line 121176334
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 121176335
    .line 121176336
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121176337
    .line 121176338
    .line 121176339
    move-result-object p1

    .line 121176340
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 121176341
    .line 121176342
    add-int/lit8 v4, v4, 0x1

    .line 121176343
    .line 121176344
    goto/16 :goto_0

    .line 121176345
    .line 121176346
    :cond_3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;ILjava/lang/String;Lpek/c;Landroid/view/ViewGroup;Landroid/app/Activity;Lpek/c;Lcom/yxcorp/plugin/emotion/presenter/l$b;)V
    .locals 0

    .line 136380416
    invoke-direct/range {p0 .. p7}, Lcom/yxcorp/plugin/emotion/presenter/l$l;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;ILjava/lang/String;Lpek/c;Landroid/view/ViewGroup;Landroid/app/Activity;Lpek/c;)V

    .line 136380417
    .line 136380418
    .line 136380419
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/plugin/emotion/presenter/l$l$c;)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 17825793
    .line 17825794
    const-string v1, "9"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const/4 v0, 0x0

    .line 17825804
    iput-boolean v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->k:Z

    .line 17825805
    .line 17825806
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->c:Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;

    .line 17825807
    .line 17825808
    const/16 v2, 0x8

    .line 17825809
    .line 17825810
    invoke-virtual {v1, v2}, Lcom/yxcorp/plugin/emotion/widget/AIGCImageFrame;->setVisibility(I)V

    .line 17825811
    .line 17825812
    .line 17825813
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825814
    .line 17825815
    const/4 v3, 0x4

    .line 17825816
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17825817
    .line 17825818
    .line 17825819
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17825820
    .line 17825821
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17825822
    .line 17825823
    .line 17825824
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->g:Landroid/view/View;

    .line 17825825
    .line 17825826
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17825827
    .line 17825828
    .line 17825829
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->d:Landroid/widget/FrameLayout;

    .line 17825830
    .line 17825831
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17825832
    .line 17825833
    .line 17825834
    const/4 v1, 0x0

    .line 17825835
    iput-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->l:Landroid/graphics/Bitmap;

    .line 17825836
    .line 17825837
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->i:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 17825838
    .line 17825839
    if-eqz v1, :cond_2

    .line 17825840
    .line 17825841
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isAIGCExpand()Z

    .line 17825842
    .line 17825843
    .line 17825844
    move-result v1

    .line 17825845
    if-eqz v1, :cond_2

    .line 17825846
    .line 17825847
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->f:Landroid/widget/TextView;

    .line 17825848
    .line 17825849
    if-nez v1, :cond_1

    .line 17825850
    .line 17825851
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->h:Landroid/view/View;

    .line 17825852
    .line 17825853
    const v2, 0x7f09094a

    .line 17825854
    .line 17825855
    .line 17825856
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object v1

    .line 17825860
    check-cast v1, Landroid/view/ViewStub;

    .line 17825861
    .line 17825862
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-object v1

    .line 17825866
    check-cast v1, Landroid/widget/TextView;

    .line 17825867
    .line 17825868
    iput-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->f:Landroid/widget/TextView;

    .line 17825869
    .line 17825870
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->f:Landroid/widget/TextView;

    .line 17825871
    .line 17825872
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825873
    .line 17825874
    .line 17825875
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->e:Landroid/view/View;

    .line 17825876
    .line 17825877
    const v1, 0x7f07083d

    .line 17825878
    .line 17825879
    .line 17825880
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17825881
    .line 17825882
    .line 17825883
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->e:Landroid/view/View;

    .line 17825884
    .line 17825885
    const/high16 v0, 0x41200000    # 10.0f

    .line 17825886
    .line 17825887
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17825888
    .line 17825889
    .line 17825890
    move-result v0

    .line 17825891
    neg-int v0, v0

    .line 17825892
    int-to-float v0, v0

    .line 17825893
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17825894
    .line 17825895
    .line 17825896
    goto :goto_0

    .line 17825897
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->f:Landroid/widget/TextView;

    .line 17825898
    .line 17825899
    if-eqz v0, :cond_3

    .line 17825900
    .line 17825901
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825902
    .line 17825903
    .line 17825904
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->e:Landroid/view/View;

    .line 17825905
    .line 17825906
    const/4 v1, 0x0

    .line 17825907
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 17825908
    .line 17825909
    .line 17825910
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->d:Landroid/widget/FrameLayout;

    .line 17825911
    .line 17825912
    const v0, 0x7f07098c

    .line 17825913
    .line 17825914
    .line 17825915
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 17825916
    .line 17825917
    .line 17825918
    :goto_0
    return-void
.end method

.method public b(Lcom/yxcorp/plugin/emotion/presenter/l$l$c;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x1

    .line 33751052
    iput-boolean v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->k:Z

    .line 33751053
    .line 33751054
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751055
    .line 33751056
    const/4 v1, 0x0

    .line 33751057
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33751058
    .line 33751059
    .line 33751060
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->g:Landroid/view/View;

    .line 33751061
    .line 33751062
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33751063
    .line 33751064
    .line 33751065
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->g:Landroid/view/View;

    .line 33751066
    .line 33751067
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33751068
    .line 33751069
    .line 33751070
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 33751071
    .line 33751072
    const/4 v1, 0x4

    .line 33751073
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33751074
    .line 33751075
    .line 33751076
    iput-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->l:Landroid/graphics/Bitmap;

    .line 33751077
    .line 33751078
    return-void
.end method

.method public final c(Lcom/yxcorp/plugin/emotion/presenter/l$l$c;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x0

    .line 33751052
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/plugin/emotion/presenter/l$l;->d(Lcom/yxcorp/plugin/emotion/presenter/l$l$c;ILandroid/net/Uri;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public final d(Lcom/yxcorp/plugin/emotion/presenter/l$l$c;ILandroid/net/Uri;)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 51707905
    .line 51707906
    const-string v1, "6"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->h:Landroid/view/View;

    .line 51707920
    .line 51707921
    new-instance v1, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;

    .line 51707922
    .line 51707923
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/yxcorp/plugin/emotion/presenter/l$l$b;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$l;Landroid/net/Uri;Lcom/yxcorp/plugin/emotion/presenter/l$l$c;I)V

    .line 51707924
    .line 51707925
    .line 51707926
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51707927
    .line 51707928
    .line 51707929
    return-void
.end method
