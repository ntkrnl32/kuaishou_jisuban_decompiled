.class public final Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/t2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity$b;->a:Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;Z)V
    .locals 2

    .line 50724864
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity$b;->a:Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity;

    .line 50724865
    .line 50724866
    new-instance v1, Lsvi/r2;

    .line 50724867
    .line 50724868
    invoke-direct {v1, p1, p2, p3}, Lsvi/r2;-><init>(ILjava/lang/Exception;Z)V

    .line 50724869
    .line 50724870
    .line 50724871
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity;->t3(Lqfk/l;)V

    .line 50724872
    .line 50724873
    .line 50724874
    return-void
.end method

.method public onRetry()V
    .locals 2

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity;->d:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    check-cast v1, Lsvi/t2;

    .line 327697
    .line 327698
    invoke-interface {v1}, Lsvi/t2;->onRetry()V

    .line 327699
    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_0
    return-void
.end method

.method public onSuccess(I)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity$b;->a:Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity;

    .line 17039361
    .line 17039362
    new-instance v1, Lsvi/q2;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p1}, Lsvi/q2;-><init>(I)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity;->t3(Lqfk/l;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method
