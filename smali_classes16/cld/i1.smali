.class public final Lcld/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcld/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/h1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Lcld/h1;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/h1<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcld/i1;->b:Lcld/h1;

    iput-object p2, p0, Lcld/i1;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lcld/i1;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcld/i1;->b:Lcld/h1;

    .line 262158
    .line 262159
    iget-object v1, v1, Lcld/h1;->y:Lgld/b;

    .line 262160
    .line 262161
    if-nez v1, :cond_1

    .line 262162
    .line 262163
    const-string v1, "mFeedCard"

    .line 262164
    .line 262165
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    :cond_1
    invoke-interface {v1}, Lgld/b;->getView()Landroid/view/View;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    iget-object v2, p0, Lcld/i1;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262174
    .line 262175
    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    iget-object v3, p0, Lcld/i1;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262180
    .line 262181
    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 262182
    .line 262183
    .line 262184
    move-result v3

    .line 262185
    invoke-virtual {v0, v1, v2, v3}, Lykd/x$a;->h(Landroid/view/View;II)V

    .line 262186
    .line 262187
    .line 262188
    return-void
.end method
