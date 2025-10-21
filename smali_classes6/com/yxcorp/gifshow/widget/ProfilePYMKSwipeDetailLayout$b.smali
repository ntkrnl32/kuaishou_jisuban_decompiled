.class public Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$b;
.super Landroid/view/animation/Animation;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;Z)V
    .locals 1

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$b;->c:Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x1

    .line 33751046
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->e:Z

    .line 33751047
    .line 33751048
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$b;->b:Z

    .line 33751049
    .line 33751050
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;ZLcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$a;)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$b;-><init>(Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;Z)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$b;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v0

    .line 33751052
    const-class v1, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$b;

    .line 33751053
    .line 33751054
    const-string v2, "1"

    .line 33751055
    .line 33751056
    invoke-static {v0, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p2

    .line 33751060
    if-eqz p2, :cond_0

    .line 33751061
    .line 33751062
    return-void

    .line 33751063
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$b;->c:Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

    .line 33751064
    .line 33751065
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getScrollX()I

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v0

    .line 33751069
    const/4 v1, 0x0

    .line 33751070
    rsub-int/lit8 v0, v0, 0x0

    .line 33751071
    .line 33751072
    int-to-float v0, v0

    .line 33751073
    mul-float v0, v0, p1

    .line 33751074
    .line 33751075
    float-to-int v0, v0

    .line 33751076
    invoke-virtual {p2, v0, v1}, Landroid/widget/LinearLayout;->scrollBy(II)V

    .line 33751077
    .line 33751078
    .line 33751079
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33751080
    .line 33751081
    cmpl-float p1, p1, p2

    .line 33751082
    .line 33751083
    if-nez p1, :cond_2

    .line 33751084
    .line 33751085
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$b;->c:Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

    .line 33751086
    .line 33751087
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->e:Z

    .line 33751088
    .line 33751089
    if-eqz p2, :cond_1

    .line 33751090
    .line 33751091
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$b;->b:Z

    .line 33751092
    .line 33751093
    if-eqz p2, :cond_1

    .line 33751094
    .line 33751095
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$b;->b:Z

    .line 33751096
    .line 33751097
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->d:Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$c;

    .line 33751098
    .line 33751099
    if-eqz p1, :cond_1

    .line 33751100
    .line 33751101
    invoke-interface {p1}, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$c;->a()V

    .line 33751102
    .line 33751103
    .line 33751104
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$b;->c:Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

    .line 33751105
    .line 33751106
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->e:Z

    .line 33751107
    .line 33751108
    :cond_2
    return-void
.end method

.method public initialize(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$b;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$b;

    .line 67764249
    .line 67764250
    const-string v7, "2"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/Animation;->initialize(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    const-wide/16 p1, 0x104

    .line 67764264
    .line 67764265
    invoke-virtual {p0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 67764266
    .line 67764267
    .line 67764268
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    .line 67764269
    .line 67764270
    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 67764274
    .line 67764275
    .line 67764276
    return-void
.end method
