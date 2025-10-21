.class public final synthetic Lcom/kwai/component/upgrade/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroidx/fragment/app/FragmentActivity;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/upgrade/c;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p2, p0, Lcom/kwai/component/upgrade/c;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/component/upgrade/c;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 131072
    iget-object v0, p0, Lcom/kwai/component/upgrade/c;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 131073
    .line 131074
    iget-object v1, p0, Lcom/kwai/component/upgrade/c;->c:Landroidx/fragment/app/FragmentActivity;

    .line 131075
    .line 131076
    iget-object v2, p0, Lcom/kwai/component/upgrade/c;->d:Landroid/widget/TextView;

    .line 131077
    .line 131078
    invoke-static {}, Ls4k/f;->a()Ls4k/f;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v3

    .line 131082
    invoke-virtual {v3}, Ls4k/f;->b()Ls4k/g;

    .line 131083
    .line 131084
    .line 131085
    move-result-object v3

    .line 131086
    new-instance v4, Lcom/kwai/component/upgrade/b;

    .line 131087
    .line 131088
    invoke-direct {v4, v0, v1, v2}, Lcom/kwai/component/upgrade/b;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroidx/fragment/app/FragmentActivity;Landroid/widget/TextView;)V

    .line 131089
    .line 131090
    .line 131091
    invoke-static {}, Lme9/k;->n0()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    const/4 v1, 0x1

    .line 131096
    xor-int/2addr v0, v1

    .line 131097
    const/4 v2, 0x0

    .line 131098
    invoke-interface {v3, v4, v1, v0, v2}, Ls4k/g;->h(Ls4k/a;ZZZ)V

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method
