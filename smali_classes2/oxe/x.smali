.class public final synthetic Loxe/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Loxe/e0;


# direct methods
.method public synthetic constructor <init>(Loxe/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxe/x;->b:Loxe/e0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Loxe/x;->b:Loxe/e0;

    .line 65537
    .line 65538
    iget-object v1, v0, Loxe/e0;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65539
    .line 65540
    iget-object v2, v0, Loxe/e0;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65541
    .line 65542
    iget-object v0, v0, Loxe/e0;->N:Laca/a;

    .line 65543
    .line 65544
    invoke-virtual {v1, v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
