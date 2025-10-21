.class public Lcom/yxcorp/login/userlogin/presenter/accountsecurity/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/l;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f09058c

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/l;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/l;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "3"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    goto :goto_0

    .line 851988
    :cond_1
    invoke-static {}, Lpgj/p;->a()Lpgj/p$a;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    iget-boolean v1, v0, Lpgj/p$a;->enableShow:Z

    .line 851993
    .line 851994
    if-nez v1, :cond_2

    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/l;->t:Landroid/view/View;

    .line 851998
    .line 851999
    const/4 v2, 0x0

    .line 852000
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852001
    .line 852002
    .line 852003
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/accountsecurity/l;->t:Landroid/view/View;

    .line 852004
    .line 852005
    new-instance v2, Lsfj/w;

    .line 852006
    .line 852007
    invoke-direct {v2, p0, v0}, Lsfj/w;-><init>(Lcom/yxcorp/login/userlogin/presenter/accountsecurity/l;Lpgj/p$a;)V

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852011
    .line 852012
    .line 852013
    :goto_0
    return-void
.end method
