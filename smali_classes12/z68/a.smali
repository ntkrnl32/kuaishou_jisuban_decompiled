.class public final synthetic Lz68/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz68/a;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17104896
    iget-object p1, p0, Lz68/a;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17104897
    .line 17104898
    sget v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->n:I

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17104905
    .line 17104906
    .line 17104907
    return-void
.end method
