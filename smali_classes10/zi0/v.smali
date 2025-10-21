.class public Lzi0/v;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzi0/w;


# direct methods
.method public constructor <init>(Lzi0/w;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lzi0/v;->b:Lzi0/w;

    .line 34013185
    .line 34013186
    iput p2, p0, Lzi0/v;->a:I

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 34013184
    const-class v0, Lzi0/v;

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
    const/4 v2, 0x0

    .line 34013196
    const/4 v3, 0x0

    .line 34013197
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34013198
    .line 34013199
    .line 34013200
    move-result v4

    .line 34013201
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v5

    .line 34013205
    iget p1, p0, Lzi0/v;->a:I

    .line 34013206
    .line 34013207
    int-to-float v6, p1

    .line 34013208
    move-object v1, p2

    .line 34013209
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 34013210
    .line 34013211
    .line 34013212
    return-void
.end method
