.class public final synthetic Lpm/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm/n;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 52363264
    iget-object p1, p0, Lpm/n;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 52363265
    .line 52363266
    const/4 p2, 0x3

    .line 52363267
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 52363268
    .line 52363269
    .line 52363270
    return-void
.end method
