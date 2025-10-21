.class public final Lp52/b;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lp52/b;->a:F

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 34013184
    const-class v0, Lp52/b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "view"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "outline"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const/4 v2, 0x0

    .line 34013206
    const/4 v3, 0x0

    .line 34013207
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v4

    .line 34013211
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v5

    .line 34013215
    iget v6, p0, Lp52/b;->a:F

    .line 34013216
    .line 34013217
    move-object v1, p2

    .line 34013218
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 34013219
    .line 34013220
    .line 34013221
    return-void
.end method
