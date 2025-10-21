.class public final synthetic Ldr8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr8/f;->b:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 3

    .line 65536
    iget-object v0, p0, Ldr8/f;->b:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->f:Landroid/widget/ViewSwitcher;

    .line 65539
    .line 65540
    const v1, 0x7f0c0a25

    .line 65541
    .line 65542
    .line 65543
    const/4 v2, 0x0

    .line 65544
    invoke-static {v0, v1, v2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method
