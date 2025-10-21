.class public Lcom/kwai/library/widget/specific/misc/PlayBackView$1;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/specific/misc/PlayBackView;->a(Landroid/content/Context;IILcom/kwai/library/widget/specific/misc/PlayBackView$a;)Landroid/widget/ImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/kwai/library/widget/specific/misc/PlayBackView$a;

.field public final synthetic e:Lcom/kwai/library/widget/specific/misc/PlayBackView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/specific/misc/PlayBackView;Landroid/content/Context;Lcom/kwai/library/widget/specific/misc/PlayBackView$a;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/PlayBackView$1;->e:Lcom/kwai/library/widget/specific/misc/PlayBackView;

    .line 51052545
    .line 51052546
    iput-object p3, p0, Lcom/kwai/library/widget/specific/misc/PlayBackView$1;->d:Lcom/kwai/library/widget/specific/misc/PlayBackView$a;

    .line 51052547
    .line 51052548
    invoke-direct {p0, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 51052549
    .line 51052550
    .line 51052551
    return-void
.end method


# virtual methods
.method public setVisibility(I)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Landroid/widget/ImageView;->getVisibility()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16777221
    .line 16777222
    .line 16777223
    if-eq p1, v0, :cond_1

    .line 16777224
    .line 16777225
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/PlayBackView$1;->d:Lcom/kwai/library/widget/specific/misc/PlayBackView$a;

    .line 16777226
    .line 16777227
    if-eqz v0, :cond_1

    .line 16777228
    .line 16777229
    if-nez p1, :cond_0

    .line 16777230
    .line 16777231
    const/4 p1, 0x1

    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    const/4 p1, 0x0

    .line 16777234
    :goto_0
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/specific/misc/PlayBackView$a;->a(Z)V

    .line 16777235
    .line 16777236
    .line 16777237
    :cond_1
    return-void
.end method
