.class public abstract Lcom/yxcorp/gifshow/push/dialog/spring_dialog/BaseDialogActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/push/dialog/spring_dialog/BaseDialogActivity$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/BaseDialogActivity$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/BaseDialogActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/BaseDialogActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/BaseDialogActivity;->c:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/BaseDialogActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/BaseDialogActivity;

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
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const/16 v0, 0x500

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    sget-object p1, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/BaseDialogActivity;->c:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/BaseDialogActivity$a;

    .line 16908316
    .line 16908317
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    const/high16 v1, 0x4000000

    .line 16908322
    .line 16908323
    const/4 v2, 0x0

    .line 16908324
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/push/dialog/spring_dialog/BaseDialogActivity$a;->a(Landroid/view/Window;IZ)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-virtual {p1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 16908332
    .line 16908333
    .line 16908334
    new-instance p1, Lcom/kwai/lib/ActivityDoes;

    .line 16908335
    .line 16908336
    invoke-direct {p1}, Lcom/kwai/lib/ActivityDoes;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    const-string v1, "supportFragmentManager"

    .line 16908344
    .line 16908345
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {p1, p0, v0}, Lcom/kwai/lib/ActivityDoes;->b(Landroid/app/Activity;Landroidx/fragment/app/c;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void
.end method
