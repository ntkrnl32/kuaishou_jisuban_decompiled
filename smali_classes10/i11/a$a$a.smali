.class public final Li11/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li11/a$a;->c(Lcom/kwai/library/widget/popup/common/Popup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(ZLandroid/view/View;)V
    .locals 0

    iput-boolean p1, p0, Li11/a$a$a;->b:Z

    iput-object p2, p0, Li11/a$a$a;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Li11/a$a$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Li11/a$a$a;->b:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    iget-object v0, p0, Li11/a$a$a;->c:Landroid/view/View;

    .line 393232
    .line 393233
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    const/high16 v2, 0x41700000    # 15.0f

    .line 393238
    .line 393239
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 393240
    .line 393241
    .line 393242
    move-result v2

    .line 393243
    int-to-float v2, v2

    .line 393244
    sub-float/2addr v1, v2

    .line 393245
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 393246
    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    iget-object v0, p0, Li11/a$a$a;->c:Landroid/view/View;

    .line 393250
    .line 393251
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    const/high16 v2, 0x41600000    # 14.0f

    .line 393256
    .line 393257
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 393258
    .line 393259
    .line 393260
    move-result v2

    .line 393261
    int-to-float v2, v2

    .line 393262
    add-float/2addr v1, v2

    .line 393263
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 393264
    .line 393265
    .line 393266
    :goto_0
    return-void
.end method
