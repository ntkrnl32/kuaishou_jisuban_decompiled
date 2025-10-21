.class public final Lcom/feature/post/bridge/view/PayClassAlbumCustomVB$b;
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
.field public final synthetic b:Lcom/feature/post/bridge/view/PayClassAlbumCustomVB;


# direct methods
.method public constructor <init>(Lcom/feature/post/bridge/view/PayClassAlbumCustomVB;)V
    .locals 0

    iput-object p1, p0, Lcom/feature/post/bridge/view/PayClassAlbumCustomVB$b;->b:Lcom/feature/post/bridge/view/PayClassAlbumCustomVB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 19070976
    const-string p1, "close"

    .line 19070977
    .line 19070978
    invoke-static {p1}, Lbid/e;->b(Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object p1, p0, Lcom/feature/post/bridge/view/PayClassAlbumCustomVB$b;->b:Lcom/feature/post/bridge/view/PayClassAlbumCustomVB;

    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    if-eqz p1, :cond_0

    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    return-void
.end method
