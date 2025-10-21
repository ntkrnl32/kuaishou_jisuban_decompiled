.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj21/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;-><init>(Landroid/content/Context;Ldk8/g;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$e;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$e;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34013196
    .line 34013197
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    const-string v1, "ENCOURAGE_UNION_WIDGET"

    .line 34013202
    .line 34013203
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v0

    .line 34013207
    if-eqz v0, :cond_1

    .line 34013208
    .line 34013209
    invoke-static {}, Lt21/d;->c()[F

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v0

    .line 34013213
    const/4 v1, 0x0

    .line 34013214
    int-to-float p1, p1

    .line 34013215
    aput p1, v0, v1

    .line 34013216
    .line 34013217
    invoke-static {}, Lt21/d;->c()[F

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p1

    .line 34013221
    const/4 v0, 0x1

    .line 34013222
    int-to-float p2, p2

    .line 34013223
    aput p2, p1, v0

    .line 34013224
    .line 34013225
    :cond_1
    return-void
.end method
