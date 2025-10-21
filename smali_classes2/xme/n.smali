.class public final synthetic Lxme/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxme/e0;


# direct methods
.method public synthetic constructor <init>(Lxme/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme/n;->b:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lxme/n;->b:Lxme/e0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/util/List;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lxme/e0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235973
    .line 17235974
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    const/4 v2, 0x1

    .line 17235979
    const/16 v3, 0x26

    .line 17235980
    .line 17235981
    invoke-static {v2, v1, v3}, Lcne/d;->b(ZLandroidx/fragment/app/Fragment;I)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {v0, p1}, Lxme/e0;->a1(Ljava/util/List;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
