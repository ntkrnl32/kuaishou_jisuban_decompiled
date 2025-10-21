.class public final synthetic Lvca/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvca/b;->b:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lvca/b;->b:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e:Lwca/a;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-interface {v0, p1}, Lwca/a;->b(Landroid/content/Context;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
