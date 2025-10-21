.class public final synthetic Lcom/yxcorp/gifshow/share/widget/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/share/widget/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/a0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/widget/a0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/a0;->a:Lcom/yxcorp/gifshow/share/widget/a0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Landroid/app/Dialog;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->w:I

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const/high16 v1, 0x438c0000    # 280.0f

    .line 16908297
    .line 16908298
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v1

    .line 16908302
    const/4 v2, -0x2

    .line 16908303
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 16908311
    .line 16908312
    const/4 v2, 0x0

    .line 16908313
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    const v0, 0x3e99999a    # 0.3f

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method
