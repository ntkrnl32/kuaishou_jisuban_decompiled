.class public final synthetic Ljob/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljob/j0;->b:Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ljob/j0;->b:Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/kwai/tokenshare/KwaiTokenKrnDialogFragment;->M:Landroidx/fragment/app/FragmentActivity;

    .line 327683
    .line 327684
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method
