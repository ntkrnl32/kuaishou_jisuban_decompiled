.class public final Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj21/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;ZZ)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$d;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p2, "touchedView"

    .line 50659344
    .line 50659345
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 50659349
    .line 50659350
    const/4 p3, 0x1

    .line 50659351
    iput-boolean p3, p2, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->c:Z

    .line 50659352
    .line 50659353
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p1

    .line 50659357
    if-eqz p1, :cond_1

    .line 50659358
    .line 50659359
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 50659360
    .line 50659361
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->d()V

    .line 50659362
    .line 50659363
    .line 50659364
    :cond_1
    return-void
.end method
