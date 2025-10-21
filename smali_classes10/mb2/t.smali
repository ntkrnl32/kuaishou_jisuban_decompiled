.class public Lmb2/t;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/collection/vipbigcard/f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lmb2/t;->a:Lcom/kuaishou/live/collection/vipbigcard/f;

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
    const-class v0, Lmb2/t;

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
    const v0, 0x7f060099

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result v0

    .line 34013202
    int-to-float v6, v0

    .line 34013203
    const/4 v2, 0x0

    .line 34013204
    const/4 v3, 0x0

    .line 34013205
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v4

    .line 34013209
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34013210
    .line 34013211
    .line 34013212
    move-result v5

    .line 34013213
    move-object v1, p2

    .line 34013214
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 34013215
    .line 34013216
    .line 34013217
    return-void
.end method
