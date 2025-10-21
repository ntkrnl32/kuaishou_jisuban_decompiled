.class public La80/e;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, La80/e;->a:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public n(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, La80/e;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, La80/e;->a:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->dismissAllowingStateLoss()V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method
