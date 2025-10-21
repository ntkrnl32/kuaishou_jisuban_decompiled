.class public Lpr9/d;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/ext/widget/KCubeTabStrip;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lpr9/d;->a:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 18612224
    const-class v0, Lpr9/d;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object p1, p0, Lpr9/d;->a:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18612236
    .line 18612237
    iget-object p1, p1, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 18612238
    .line 18612239
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18612240
    .line 18612241
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method
