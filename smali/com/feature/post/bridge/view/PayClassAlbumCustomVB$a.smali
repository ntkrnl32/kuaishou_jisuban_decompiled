.class public final Lcom/feature/post/bridge/view/PayClassAlbumCustomVB$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/post/bridge/view/PayClassAlbumCustomVB;->a(Landroidx/lifecycle/ViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/lifecycle/ViewModel;

.field public final synthetic c:Lcom/feature/post/bridge/view/PayClassAlbumCustomVB;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/ViewModel;Lcom/feature/post/bridge/view/PayClassAlbumCustomVB;)V
    .locals 0

    iput-object p1, p0, Lcom/feature/post/bridge/view/PayClassAlbumCustomVB$a;->b:Landroidx/lifecycle/ViewModel;

    iput-object p2, p0, Lcom/feature/post/bridge/view/PayClassAlbumCustomVB$a;->c:Lcom/feature/post/bridge/view/PayClassAlbumCustomVB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 19070976
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19070977
    .line 19070978
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v0, "CARD_QUES_PHOTO_SEND"

    .line 19070982
    .line 19070983
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19070984
    .line 19070985
    const/4 v0, 0x1

    .line 19070986
    const/4 v1, 0x0

    .line 19070987
    invoke-static {v0, p1, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lcom/feature/post/bridge/view/PayClassAlbumCustomVB$a;->b:Landroidx/lifecycle/ViewModel;

    .line 19070991
    .line 19070992
    instance-of v0, p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 19070993
    .line 19070994
    if-eqz v0, :cond_0

    .line 19070995
    .line 19070996
    move-object v1, p1

    .line 19070997
    check-cast v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 19070998
    .line 19070999
    :cond_0
    if-eqz v1, :cond_1

    .line 19071000
    .line 19071001
    iget-object p1, p0, Lcom/feature/post/bridge/view/PayClassAlbumCustomVB$a;->c:Lcom/feature/post/bridge/view/PayClassAlbumCustomVB;

    .line 19071002
    .line 19071003
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->P0(Landroidx/fragment/app/Fragment;)V

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_1
    return-void
.end method
