.class public final Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$d;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$d;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 262145
    .line 262146
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    const-string v0, "mImageView"

    .line 262152
    .line 262153
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    move-object v0, v1

    .line 262157
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    const-string v3, " mImageView.viewTreeObserver adjustCoverSize: "

    .line 262176
    .line 262177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-object v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$d;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 262181
    .line 262182
    iget-object v3, v3, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->u:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 262183
    .line 262184
    if-nez v3, :cond_2

    .line 262185
    .line 262186
    const-string v3, "mModel"

    .line 262187
    .line 262188
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    move-object v1, v3

    .line 262193
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    const/4 v2, 0x0

    .line 262205
    new-array v2, v2, [Ljava/lang/Object;

    .line 262206
    .line 262207
    const-string v3, "SlideAtlasRecyclerView"

    .line 262208
    .line 262209
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262210
    .line 262211
    .line 262212
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c$d;->b:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;

    .line 262213
    .line 262214
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;->Le()V

    .line 262215
    .line 262216
    .line 262217
    return-void
.end method
