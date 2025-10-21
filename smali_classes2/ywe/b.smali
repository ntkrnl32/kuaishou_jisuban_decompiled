.class public final Lywe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/j$a;


# instance fields
.field public final synthetic a:Lywe/c;


# direct methods
.method public constructor <init>(Lywe/c;)V
    .locals 0

    iput-object p1, p0, Lywe/b;->a:Lywe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17367040
    const-class v0, Lywe/b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v2, p0, Lywe/b;->a:Lywe/c;

    .line 17367052
    .line 17367053
    iget-object v2, v2, Lywe/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367054
    .line 17367055
    if-nez v2, :cond_1

    .line 17367056
    .line 17367057
    const-string v2, "mFragment"

    .line 17367058
    .line 17367059
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 v2, 0x0

    .line 17367063
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v2

    .line 17367067
    if-eqz v2, :cond_2

    .line 17367068
    .line 17367069
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method
