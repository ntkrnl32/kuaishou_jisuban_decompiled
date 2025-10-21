.class public final Lok/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/share/ShareDownloadFragment;


# direct methods
.method public constructor <init>(Lcom/feature/post/bridge/share/ShareDownloadFragment;)V
    .locals 0

    iput-object p1, p0, Lok/b;->b:Lcom/feature/post/bridge/share/ShareDownloadFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 17235968
    iget-object p1, p0, Lok/b;->b:Lcom/feature/post/bridge/share/ShareDownloadFragment;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method
