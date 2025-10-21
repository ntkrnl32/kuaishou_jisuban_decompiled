.class public final synthetic Lvs8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/widget/SearchEditorLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/widget/SearchEditorLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs8/e;->b:Lcom/kwai/feature/component/widget/SearchEditorLayout;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 33816576
    iget-object v0, p0, Lvs8/e;->b:Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 33816577
    .line 33816578
    sget v1, Lcom/kwai/feature/component/widget/SearchEditorLayout;->r:I

    .line 33816579
    .line 33816580
    invoke-virtual {v0, p1, p2}, Lcom/kwai/feature/component/widget/SearchEditorLayout;->e(Landroid/view/View;Z)V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method
