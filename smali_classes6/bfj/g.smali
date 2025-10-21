.class public final synthetic Lbfj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:[Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>([Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfj/g;->b:[Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p2, p0, Lbfj/g;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lbfj/g;->b:[Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbfj/g;->c:Landroidx/fragment/app/FragmentActivity;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Long;

    .line 17235973
    .line 17235974
    new-instance p1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235975
    .line 17235976
    invoke-direct {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    aput-object p1, v0, v2

    .line 17235981
    .line 17235982
    aget-object p1, v0, v2

    .line 17235983
    .line 17235984
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    const-string v1, "preCheck_loading_dialog"

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
