.class public final Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;->d(Landroidx/viewpager/widget/ViewPager$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/viewpager/widget/ViewPager$i;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager$i;Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b$b;->b:Landroidx/viewpager/widget/ViewPager$i;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b$b;->c:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b$b;->b:Landroidx/viewpager/widget/ViewPager$i;

    .line 33751052
    .line 33751053
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b$b;->c:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;

    .line 33751054
    .line 33751055
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;->f(I)I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p1

    .line 33751059
    invoke-interface {p2, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b$b;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v0

    .line 52101126
    if-eqz v0, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v1

    .line 52101132
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v2

    .line 52101136
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101137
    .line 52101138
    .line 52101139
    move-result-object v3

    .line 52101140
    const-class v5, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b$b;

    .line 52101141
    .line 52101142
    const-string v6, "2"

    .line 52101143
    .line 52101144
    move-object v4, p0

    .line 52101145
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101146
    .line 52101147
    .line 52101148
    move-result v0

    .line 52101149
    if-eqz v0, :cond_0

    .line 52101150
    .line 52101151
    return-void

    .line 52101152
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b$b;->c:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;

    .line 52101153
    .line 52101154
    new-instance v1, Lkbj/p;

    .line 52101155
    .line 52101156
    invoke-direct {v1, p1, p2, p3}, Lkbj/p;-><init>(IFI)V

    .line 52101157
    .line 52101158
    .line 52101159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101160
    .line 52101161
    .line 52101162
    const-class p1, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;

    .line 52101163
    .line 52101164
    const-string p2, "4"

    .line 52101165
    .line 52101166
    invoke-static {v1, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101167
    .line 52101168
    .line 52101169
    move-result-object p1

    .line 52101170
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 52101171
    .line 52101172
    if-eq p1, p2, :cond_1

    .line 52101173
    .line 52101174
    move-object v1, p1

    .line 52101175
    check-cast v1, Lkbj/p;

    .line 52101176
    .line 52101177
    goto :goto_0

    .line 52101178
    :cond_1
    const-string p1, "data"

    .line 52101179
    .line 52101180
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101181
    .line 52101182
    .line 52101183
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b$b;->b:Landroidx/viewpager/widget/ViewPager$i;

    .line 52101184
    .line 52101185
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b$b;->c:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;

    .line 52101186
    .line 52101187
    iget p3, v1, Lkbj/p;->a:I

    .line 52101188
    .line 52101189
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$b;->f(I)I

    .line 52101190
    .line 52101191
    .line 52101192
    move-result p2

    .line 52101193
    iget p3, v1, Lkbj/p;->b:F

    .line 52101194
    .line 52101195
    iget v0, v1, Lkbj/p;->c:I

    .line 52101196
    .line 52101197
    invoke-interface {p1, p2, p3, v0}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 52101198
    .line 52101199
    .line 52101200
    return-void
.end method
