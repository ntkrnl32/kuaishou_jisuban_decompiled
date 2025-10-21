.class public final Lmk/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->b(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lok/a;Landroid/content/DialogInterface$OnCancelListener;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic c:Landroid/content/DialogInterface$OnCancelListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    iput-object p1, p0, Lmk/p$b;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p2, p0, Lmk/p$b;->c:Landroid/content/DialogInterface$OnCancelListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Lmk/p$b;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Lmk/p$b;->c:Landroid/content/DialogInterface$OnCancelListener;

    .line 17235974
    .line 17235975
    const/4 v0, 0x0

    .line 17235976
    invoke-interface {p1, v0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
