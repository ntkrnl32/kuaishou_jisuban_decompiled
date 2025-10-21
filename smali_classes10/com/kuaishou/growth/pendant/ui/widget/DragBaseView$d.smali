.class public final Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq51/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView$d;->a:Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;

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
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView$d;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p2, "touchedView"

    .line 34013196
    .line 34013197
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView$d;->a:Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;

    .line 34013201
    .line 34013202
    const/4 v0, 0x1

    .line 34013203
    iput-boolean v0, p2, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;->c:Z

    .line 34013204
    .line 34013205
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013206
    .line 34013207
    .line 34013208
    move-result p1

    .line 34013209
    if-eqz p1, :cond_2

    .line 34013210
    .line 34013211
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView$d;->a:Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;

    .line 34013212
    .line 34013213
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013214
    .line 34013215
    .line 34013216
    const-class p2, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;

    .line 34013217
    .line 34013218
    const-string v0, "13"

    .line 34013219
    .line 34013220
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013221
    .line 34013222
    .line 34013223
    move-result p1

    .line 34013224
    if-eqz p1, :cond_1

    .line 34013225
    .line 34013226
    goto :goto_0

    .line 34013227
    :cond_1
    sget-object p1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionMoveDone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 34013228
    .line 34013229
    invoke-static {p1}, Lok8/d;->a(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 34013230
    .line 34013231
    .line 34013232
    :cond_2
    :goto_0
    return-void
.end method
