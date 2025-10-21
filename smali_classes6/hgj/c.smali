.class public final synthetic Lhgj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhgj/e;


# direct methods
.method public synthetic constructor <init>(Lhgj/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgj/c;->b:Lhgj/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    iget-object v0, p0, Lhgj/c;->b:Lhgj/e;

    .line 851969
    .line 851970
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v1

    .line 851974
    if-eqz v1, :cond_1

    .line 851975
    .line 851976
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v1

    .line 851980
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 851981
    .line 851982
    .line 851983
    move-result v1

    .line 851984
    if-nez v1, :cond_1

    .line 851985
    .line 851986
    const-class v1, Lhgj/e;

    .line 851987
    .line 851988
    const-string v2, "4"

    .line 851989
    .line 851990
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v1

    .line 851994
    if-eqz v1, :cond_0

    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :cond_0
    iget-object v1, v0, Lhgj/e;->y:Lcom/yxcorp/login/userlogin/b;

    .line 851998
    .line 851999
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    iget-object v3, v0, Lhgj/e;->z:Landroidx/fragment/app/Fragment;

    .line 852004
    .line 852005
    iget-object v4, v0, Lhgj/e;->x:Lcom/yxcorp/login/model/AccountRiskParams;

    .line 852006
    .line 852007
    new-instance v5, Lhgj/d;

    .line 852008
    .line 852009
    invoke-direct {v5, v0}, Lhgj/d;-><init>(Lhgj/e;)V

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/yxcorp/login/userlogin/b;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/yxcorp/login/model/AccountRiskParams;Lcom/yxcorp/login/userlogin/b$a;)V

    .line 852013
    .line 852014
    .line 852015
    :cond_1
    :goto_0
    return-void
.end method
