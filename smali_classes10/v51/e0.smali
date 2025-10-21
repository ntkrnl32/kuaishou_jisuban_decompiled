.class public Lv51/e0;
.super Lsvi/h1;
.source "kSourceFile"


# instance fields
.field public final synthetic d:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Intent;ILandroid/view/View$OnClickListener;)V
    .locals 0

    .line 50659328
    iput-object p3, p0, Lv51/e0;->d:Landroid/view/View$OnClickListener;

    .line 50659329
    .line 50659330
    invoke-direct {p0, p1, p2}, Lsvi/h1;-><init>(Landroid/content/Intent;I)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lv51/e0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lv51/e0;->d:Landroid/view/View$OnClickListener;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    invoke-super {p0, p1}, Lsvi/h1;->onClick(Landroid/view/View;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
