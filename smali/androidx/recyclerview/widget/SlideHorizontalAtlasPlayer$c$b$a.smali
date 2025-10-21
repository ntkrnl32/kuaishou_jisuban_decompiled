.class public final Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;II)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    iput p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b$a;->c:I

    iput p3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->Le()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v0, 0x0

    .line 262163
    :goto_0
    if-eqz v0, :cond_3

    .line 262164
    .line 262165
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b$a;->c:I

    .line 262166
    .line 262167
    iget v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b$a;->d:I

    .line 262168
    .line 262169
    sub-int/2addr v1, v2

    .line 262170
    int-to-float v1, v1

    .line 262171
    int-to-float v0, v0

    .line 262172
    div-float/2addr v1, v0

    .line 262173
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 262174
    .line 262175
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 262176
    .line 262177
    const/4 v2, 0x0

    .line 262178
    const-string v3, "mPlaceholderView"

    .line 262179
    .line 262180
    if-nez v0, :cond_1

    .line 262181
    .line 262182
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    move-object v0, v2

    .line 262186
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$b$a;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 262190
    .line 262191
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 262192
    .line 262193
    if-nez v0, :cond_2

    .line 262194
    .line 262195
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_1

    .line 262199
    :cond_2
    move-object v2, v0

    .line 262200
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 262201
    .line 262202
    .line 262203
    :cond_3
    return-void
.end method
