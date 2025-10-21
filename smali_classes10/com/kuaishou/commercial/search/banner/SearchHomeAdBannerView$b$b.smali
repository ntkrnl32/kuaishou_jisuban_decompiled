.class public Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$b;->c:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const p1, 0x7f090214

    .line 34013190
    .line 34013191
    .line 34013192
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object p1

    .line 34013196
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34013197
    .line 34013198
    iput-object p1, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34013199
    .line 34013200
    const p1, 0x7f091766

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    check-cast p1, Landroid/widget/TextView;

    .line 34013208
    .line 34013209
    iput-object p1, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$b;->b:Landroid/widget/TextView;

    .line 34013210
    .line 34013211
    return-void
.end method
