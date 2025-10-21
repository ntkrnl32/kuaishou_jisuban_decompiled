.class public final synthetic Llej/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llej/d;->b:Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 851968
    iget-object v0, p0, Llej/d;->b:Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;

    .line 851969
    .line 851970
    sget v1, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->e:I

    .line 851971
    .line 851972
    const-class v1, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;

    .line 851973
    .line 851974
    const/4 v2, 0x0

    .line 851975
    const-string v3, "7"

    .line 851976
    .line 851977
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v1

    .line 851981
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851982
    .line 851983
    if-eq v1, v2, :cond_0

    .line 851984
    .line 851985
    check-cast v1, Lnej/a;

    .line 851986
    .line 851987
    goto :goto_0

    .line 851988
    :cond_0
    const-string v1, "this$0"

    .line 851989
    .line 851990
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851991
    .line 851992
    .line 851993
    sget-object v1, Lnej/a;->W:Lnej/a$a;

    .line 851994
    .line 851995
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    const-string v2, "requireActivity()"

    .line 852000
    .line 852001
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852002
    .line 852003
    .line 852004
    invoke-virtual {v1, v0}, Lnej/a$a;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Lnej/a;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;

    .line 852009
    .line 852010
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    :goto_0
    return-object v1
.end method
