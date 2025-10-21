.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq51/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$c;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "touchedView"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v0

    .line 34013204
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFeedFloatView;

    .line 34013205
    .line 34013206
    invoke-interface {v0, p1, v1, p2}, Lv11/u;->dC(Landroid/view/View;Landroid/view/View;Z)V

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method
