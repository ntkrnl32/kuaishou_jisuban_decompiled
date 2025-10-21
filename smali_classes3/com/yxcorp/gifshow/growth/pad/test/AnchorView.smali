.class public final Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/test/AnchorView$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/growth/pad/test/AnchorView$a;

.field public static final e:I

.field public static final f:I


# instance fields
.field public b:Z

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;->d:Lcom/yxcorp/gifshow/growth/pad/test/AnchorView$a;

    .line 7
    .line 8
    const/high16 v0, 0x42700000    # 60.0f

    .line 9
    .line 10
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;->e:I

    .line 15
    .line 16
    const v0, 0x7f0924c4

    .line 17
    .line 18
    .line 19
    sput v0, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;->f:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 35586048
    const-string v0, "context"

    .line 35586049
    .line 35586050
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586051
    .line 35586052
    .line 35586053
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35586054
    .line 35586055
    .line 35586056
    const-string p1, ""

    .line 35586057
    .line 35586058
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;->c:Ljava/lang/String;

    .line 35586059
    .line 35586060
    const/4 p1, 0x1

    .line 35586061
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35586062
    .line 35586063
    .line 35586064
    const/16 p2, 0x10

    .line 35586065
    .line 35586066
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 35586067
    .line 35586068
    .line 35586069
    const-class p2, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;

    .line 35586070
    .line 35586071
    const-string v0, "1"

    .line 35586072
    .line 35586073
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586074
    .line 35586075
    .line 35586076
    move-result p2

    .line 35586077
    const/high16 v0, 0x41600000    # 14.0f

    .line 35586078
    .line 35586079
    const/4 v1, -0x1

    .line 35586080
    if-eqz p2, :cond_0

    .line 35586081
    .line 35586082
    goto :goto_0

    .line 35586083
    :cond_0
    new-instance p2, Landroid/graphics/drawable/ShapeDrawable;

    .line 35586084
    .line 35586085
    invoke-direct {p2}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 35586086
    .line 35586087
    .line 35586088
    sget v2, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;->e:I

    .line 35586089
    .line 35586090
    int-to-float v3, v2

    .line 35586091
    const/high16 v4, 0x40000000    # 2.0f

    .line 35586092
    .line 35586093
    div-float/2addr v3, v4

    .line 35586094
    new-instance v4, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 35586095
    .line 35586096
    const/16 v5, 0x8

    .line 35586097
    .line 35586098
    new-array v5, v5, [F

    .line 35586099
    .line 35586100
    const/4 v6, 0x0

    .line 35586101
    aput v3, v5, v6

    .line 35586102
    .line 35586103
    aput v3, v5, p1

    .line 35586104
    .line 35586105
    const/4 v6, 0x2

    .line 35586106
    aput v3, v5, v6

    .line 35586107
    .line 35586108
    const/4 v6, 0x3

    .line 35586109
    aput v3, v5, v6

    .line 35586110
    .line 35586111
    const/4 v6, 0x4

    .line 35586112
    aput v3, v5, v6

    .line 35586113
    .line 35586114
    const/4 v6, 0x5

    .line 35586115
    aput v3, v5, v6

    .line 35586116
    .line 35586117
    const/4 v6, 0x6

    .line 35586118
    aput v3, v5, v6

    .line 35586119
    .line 35586120
    const/4 v6, 0x7

    .line 35586121
    aput v3, v5, v6

    .line 35586122
    .line 35586123
    const/4 v3, 0x0

    .line 35586124
    invoke-direct {v4, v5, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 35586125
    .line 35586126
    .line 35586127
    invoke-virtual {p2, v4}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 35586128
    .line 35586129
    .line 35586130
    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 35586131
    .line 35586132
    .line 35586133
    move-result-object v3

    .line 35586134
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 35586135
    .line 35586136
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35586137
    .line 35586138
    .line 35586139
    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 35586140
    .line 35586141
    .line 35586142
    move-result-object v3

    .line 35586143
    const v4, 0x7f0508c3

    .line 35586144
    .line 35586145
    .line 35586146
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 35586147
    .line 35586148
    .line 35586149
    move-result v4

    .line 35586150
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 35586151
    .line 35586152
    .line 35586153
    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 35586154
    .line 35586155
    .line 35586156
    move-result-object v3

    .line 35586157
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35586158
    .line 35586159
    .line 35586160
    new-instance p1, Landroid/widget/TextView;

    .line 35586161
    .line 35586162
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 35586163
    .line 35586164
    .line 35586165
    move-result-object v3

    .line 35586166
    invoke-direct {p1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35586167
    .line 35586168
    .line 35586169
    const-string v3, "Open"

    .line 35586170
    .line 35586171
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35586172
    .line 35586173
    .line 35586174
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35586175
    .line 35586176
    .line 35586177
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 35586178
    .line 35586179
    .line 35586180
    const/16 v3, 0x11

    .line 35586181
    .line 35586182
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 35586183
    .line 35586184
    .line 35586185
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35586186
    .line 35586187
    .line 35586188
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 35586189
    .line 35586190
    invoke-direct {p2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35586191
    .line 35586192
    .line 35586193
    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35586194
    .line 35586195
    .line 35586196
    new-instance p1, Lebj/b4;

    .line 35586197
    .line 35586198
    sget-object p2, Lkuf/a;->b:Lkuf/a;

    .line 35586199
    .line 35586200
    invoke-direct {p1, p2}, Lebj/b4;-><init>(Lebj/b4$b;)V

    .line 35586201
    .line 35586202
    .line 35586203
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35586204
    .line 35586205
    .line 35586206
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;

    .line 35586207
    .line 35586208
    const-string p2, "2"

    .line 35586209
    .line 35586210
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586211
    .line 35586212
    .line 35586213
    move-result p1

    .line 35586214
    if-eqz p1, :cond_1

    .line 35586215
    .line 35586216
    goto :goto_1

    .line 35586217
    :cond_1
    sget-object p1, Lkuf/b;->a:Lkuf/b;

    .line 35586218
    .line 35586219
    invoke-virtual {p1}, Lkuf/b;->f()Z

    .line 35586220
    .line 35586221
    .line 35586222
    move-result p1

    .line 35586223
    if-nez p1, :cond_2

    .line 35586224
    .line 35586225
    goto :goto_1

    .line 35586226
    :cond_2
    new-instance p1, Landroid/widget/TextView;

    .line 35586227
    .line 35586228
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 35586229
    .line 35586230
    .line 35586231
    move-result-object p2

    .line 35586232
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35586233
    .line 35586234
    .line 35586235
    sget p2, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;->f:I

    .line 35586236
    .line 35586237
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setId(I)V

    .line 35586238
    .line 35586239
    .line 35586240
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35586241
    .line 35586242
    .line 35586243
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 35586244
    .line 35586245
    .line 35586246
    invoke-static {}, Lsvi/q1;->i()I

    .line 35586247
    .line 35586248
    .line 35586249
    move-result p2

    .line 35586250
    sget v0, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;->e:I

    .line 35586251
    .line 35586252
    sub-int/2addr p2, v0

    .line 35586253
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 35586254
    .line 35586255
    .line 35586256
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 35586257
    .line 35586258
    const/4 v0, -0x2

    .line 35586259
    invoke-direct {p2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35586260
    .line 35586261
    .line 35586262
    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35586263
    .line 35586264
    .line 35586265
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;->c:Ljava/lang/String;

    .line 35586266
    .line 35586267
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586268
    .line 35586269
    .line 35586270
    move-result p1

    .line 35586271
    if-nez p1, :cond_3

    .line 35586272
    .line 35586273
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;->c:Ljava/lang/String;

    .line 35586274
    .line 35586275
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;->b(Ljava/lang/String;)V

    .line 35586276
    .line 35586277
    .line 35586278
    :cond_3
    :goto_1
    const p1, 0x7f050176

    .line 35586279
    .line 35586280
    .line 35586281
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 35586282
    .line 35586283
    .line 35586284
    const p1, 0x7f06004a

    .line 35586285
    .line 35586286
    .line 35586287
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 35586288
    .line 35586289
    .line 35586290
    move-result p1

    .line 35586291
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 35586292
    .line 35586293
    .line 35586294
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "info"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget v0, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;->f:I

    .line 17367057
    .line 17367058
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Landroid/widget/TextView;

    .line 17367063
    .line 17367064
    if-nez v0, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367068
    .line 17367069
    .line 17367070
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;->b:Z

    .line 16
    .line 17
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;->b:Z

    .line 16
    .line 17
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 18546688
    const-class v0, Lkuf/b;

    .line 18546689
    .line 18546690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-class v2, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;

    .line 18546693
    .line 18546694
    const-string v3, "3"

    .line 18546695
    .line 18546696
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object v2

    .line 18546700
    if-eq v2, v1, :cond_0

    .line 18546701
    .line 18546702
    check-cast v2, Ljava/lang/Boolean;

    .line 18546703
    .line 18546704
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546705
    .line 18546706
    .line 18546707
    move-result p1

    .line 18546708
    return p1

    .line 18546709
    :cond_0
    if-eqz p1, :cond_8

    .line 18546710
    .line 18546711
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 18546712
    .line 18546713
    .line 18546714
    move-result v2

    .line 18546715
    const/4 v3, 0x2

    .line 18546716
    div-int/2addr v2, v3

    .line 18546717
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 18546718
    .line 18546719
    .line 18546720
    move-result v4

    .line 18546721
    div-int/2addr v4, v3

    .line 18546722
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18546723
    .line 18546724
    .line 18546725
    move-result v5

    .line 18546726
    const/4 v6, 0x1

    .line 18546727
    if-eq v5, v6, :cond_5

    .line 18546728
    .line 18546729
    if-eq v5, v3, :cond_1

    .line 18546730
    .line 18546731
    goto/16 :goto_3

    .line 18546732
    .line 18546733
    :cond_1
    const/4 v1, 0x0

    .line 18546734
    invoke-static {v1, v6, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 18546735
    .line 18546736
    .line 18546737
    move-result v1

    .line 18546738
    if-eqz v1, :cond_2

    .line 18546739
    .line 18546740
    sget-object v1, Lkuf/b;->a:Lkuf/b;

    .line 18546741
    .line 18546742
    invoke-virtual {v1}, Lkuf/b;->c()Landroid/view/WindowManager$LayoutParams;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object v3

    .line 18546746
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18546747
    .line 18546748
    .line 18546749
    move-result v5

    .line 18546750
    int-to-float v2, v2

    .line 18546751
    sub-float/2addr v5, v2

    .line 18546752
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18546753
    .line 18546754
    .line 18546755
    move-result-object v2

    .line 18546756
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18546757
    .line 18546758
    .line 18546759
    move-result-object v2

    .line 18546760
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18546761
    .line 18546762
    .line 18546763
    move-result v2

    .line 18546764
    int-to-float v2, v2

    .line 18546765
    sub-float/2addr v5, v2

    .line 18546766
    float-to-int v2, v5

    .line 18546767
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18546768
    .line 18546769
    invoke-virtual {v1}, Lkuf/b;->c()Landroid/view/WindowManager$LayoutParams;

    .line 18546770
    .line 18546771
    .line 18546772
    move-result-object v1

    .line 18546773
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18546774
    .line 18546775
    .line 18546776
    move-result v2

    .line 18546777
    int-to-float v3, v4

    .line 18546778
    sub-float/2addr v2, v3

    .line 18546779
    float-to-int v2, v2

    .line 18546780
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18546781
    .line 18546782
    goto :goto_0

    .line 18546783
    :cond_2
    sget-object v1, Lkuf/b;->a:Lkuf/b;

    .line 18546784
    .line 18546785
    invoke-virtual {v1}, Lkuf/b;->c()Landroid/view/WindowManager$LayoutParams;

    .line 18546786
    .line 18546787
    .line 18546788
    move-result-object v3

    .line 18546789
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18546790
    .line 18546791
    .line 18546792
    move-result v5

    .line 18546793
    int-to-float v2, v2

    .line 18546794
    sub-float/2addr v5, v2

    .line 18546795
    float-to-int v2, v5

    .line 18546796
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18546797
    .line 18546798
    invoke-virtual {v1}, Lkuf/b;->c()Landroid/view/WindowManager$LayoutParams;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object v1

    .line 18546802
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18546803
    .line 18546804
    .line 18546805
    move-result v2

    .line 18546806
    int-to-float v3, v4

    .line 18546807
    sub-float/2addr v2, v3

    .line 18546808
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v3

    .line 18546812
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-object v3

    .line 18546816
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18546817
    .line 18546818
    .line 18546819
    move-result v3

    .line 18546820
    int-to-float v3, v3

    .line 18546821
    sub-float/2addr v2, v3

    .line 18546822
    float-to-int v2, v2

    .line 18546823
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18546824
    .line 18546825
    :goto_0
    sget-object v1, Lkuf/b;->a:Lkuf/b;

    .line 18546826
    .line 18546827
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546828
    .line 18546829
    .line 18546830
    const-string v2, "14"

    .line 18546831
    .line 18546832
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546833
    .line 18546834
    .line 18546835
    move-result v0

    .line 18546836
    if-eqz v0, :cond_3

    .line 18546837
    .line 18546838
    goto :goto_3

    .line 18546839
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 18546840
    .line 18546841
    .line 18546842
    move-result v0

    .line 18546843
    if-nez v0, :cond_4

    .line 18546844
    .line 18546845
    goto :goto_3

    .line 18546846
    :cond_4
    invoke-virtual {v1}, Lkuf/b;->d()Landroid/view/WindowManager;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v0

    .line 18546850
    sget-object v1, Lkuf/b;->c:Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;

    .line 18546851
    .line 18546852
    sget-object v2, Lkuf/b;->g:Landroid/view/WindowManager$LayoutParams;

    .line 18546853
    .line 18546854
    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18546855
    .line 18546856
    .line 18546857
    goto :goto_3

    .line 18546858
    :cond_5
    sget-object v2, Lkuf/b;->a:Lkuf/b;

    .line 18546859
    .line 18546860
    invoke-virtual {v2}, Lkuf/b;->c()Landroid/view/WindowManager$LayoutParams;

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-object v3

    .line 18546864
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18546865
    .line 18546866
    int-to-float v3, v3

    .line 18546867
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546868
    .line 18546869
    .line 18546870
    const-string v4, "4"

    .line 18546871
    .line 18546872
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546873
    .line 18546874
    .line 18546875
    move-result-object v4

    .line 18546876
    if-eq v4, v1, :cond_6

    .line 18546877
    .line 18546878
    goto :goto_1

    .line 18546879
    :cond_6
    sget-object v4, Lkuf/b;->h:Ltek/u;

    .line 18546880
    .line 18546881
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v4

    .line 18546885
    :goto_1
    check-cast v4, Ljava/lang/Number;

    .line 18546886
    .line 18546887
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18546888
    .line 18546889
    .line 18546890
    move-result v4

    .line 18546891
    int-to-float v4, v4

    .line 18546892
    div-float/2addr v3, v4

    .line 18546893
    invoke-virtual {v2}, Lkuf/b;->c()Landroid/view/WindowManager$LayoutParams;

    .line 18546894
    .line 18546895
    .line 18546896
    move-result-object v4

    .line 18546897
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18546898
    .line 18546899
    int-to-float v4, v4

    .line 18546900
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546901
    .line 18546902
    .line 18546903
    const-string v5, "5"

    .line 18546904
    .line 18546905
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546906
    .line 18546907
    .line 18546908
    move-result-object v0

    .line 18546909
    if-eq v0, v1, :cond_7

    .line 18546910
    .line 18546911
    goto :goto_2

    .line 18546912
    :cond_7
    sget-object v0, Lkuf/b;->i:Ltek/u;

    .line 18546913
    .line 18546914
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object v0

    .line 18546918
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 18546919
    .line 18546920
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18546921
    .line 18546922
    .line 18546923
    move-result v0

    .line 18546924
    int-to-float v0, v0

    .line 18546925
    div-float/2addr v4, v0

    .line 18546926
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 18546927
    .line 18546928
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v1

    .line 18546932
    const-string v2, "KEY_PAD_OPEN_TEST_PAGE_WINDOW_POSITION_WIDTH_RATIO"

    .line 18546933
    .line 18546934
    invoke-virtual {v0, v2, v1}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18546935
    .line 18546936
    .line 18546937
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18546938
    .line 18546939
    .line 18546940
    move-result-object v1

    .line 18546941
    const-string v2, "KEY_PAD_OPEN_TEST_PAGE_WINDOW_POSITION_HEIGHT_RATIO"

    .line 18546942
    .line 18546943
    invoke-virtual {v0, v2, v1}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18546944
    .line 18546945
    .line 18546946
    :cond_8
    :goto_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18546947
    .line 18546948
    .line 18546949
    move-result p1

    .line 18546950
    return p1
.end method

.method public final setAttachToWindow(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/pad/test/AnchorView;->b:Z

    .line 17170433
    .line 17170434
    return-void
.end method
