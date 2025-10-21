.class public final synthetic Lbea/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbea/h;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    iput p2, p0, Lbea/h;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Lbea/h;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 131073
    .line 131074
    iget v1, p0, Lbea/h;->c:I

    .line 131075
    .line 131076
    sget v2, Lcom/kwai/library/widget/popup/dialog/KSDialog;->r:I

    .line 131077
    .line 131078
    iget-object v0, v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 131079
    .line 131080
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    .line 131081
    .line 131082
    .line 131083
    return-void
.end method
