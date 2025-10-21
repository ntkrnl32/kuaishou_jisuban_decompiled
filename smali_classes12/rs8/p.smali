.class public final synthetic Lrs8/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/searchhistory/SearchLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/searchhistory/SearchLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs8/p;->b:Lcom/kwai/feature/component/searchhistory/SearchLayout;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 50921472
    iget-object v0, p0, Lrs8/p;->b:Lcom/kwai/feature/component/searchhistory/SearchLayout;

    .line 50921473
    .line 50921474
    sget v1, Lcom/kwai/feature/component/searchhistory/SearchLayout;->N:I

    .line 50921475
    .line 50921476
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/feature/component/searchhistory/SearchLayout;->p(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 50921477
    .line 50921478
    .line 50921479
    move-result p1

    .line 50921480
    return p1
.end method
