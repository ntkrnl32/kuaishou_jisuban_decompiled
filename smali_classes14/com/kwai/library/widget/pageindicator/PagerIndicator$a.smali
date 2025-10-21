.class public Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/pageindicator/PagerIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 16777216
    if-ltz p1, :cond_3

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    .line 16777221
    .line 16777222
    invoke-interface {v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->b()I

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-lt p1, v0, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    if-eqz p1, :cond_1

    .line 16777230
    .line 16777231
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    .line 16777232
    .line 16777233
    const/4 v1, 0x1

    .line 16777234
    iput-boolean v1, v0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->r:Z

    .line 16777235
    .line 16777236
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    .line 16777237
    .line 16777238
    iget-object v0, v0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    .line 16777239
    .line 16777240
    invoke-interface {v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->b()I

    .line 16777241
    .line 16777242
    .line 16777243
    move-result v0

    .line 16777244
    if-gtz v0, :cond_2

    .line 16777245
    .line 16777246
    return-void

    .line 16777247
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    .line 16777248
    .line 16777249
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->i(I)V

    .line 16777250
    .line 16777251
    .line 16777252
    :cond_3
    :goto_0
    return-void
.end method
