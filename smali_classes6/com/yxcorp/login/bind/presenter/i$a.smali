.class public Lcom/yxcorp/login/bind/presenter/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/bind/presenter/i;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/i;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/i$a;->b:Lcom/yxcorp/login/bind/presenter/i;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/i$a;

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
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/i$a;->b:Lcom/yxcorp/login/bind/presenter/i;

    .line 17235991
    .line 17235992
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/i;->z:Lpek/c;

    .line 17235993
    .line 17235994
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235995
    .line 17235996
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/i$a;->b:Lcom/yxcorp/login/bind/presenter/i;

    .line 17236000
    .line 17236001
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/i;->y:Lpek/c;

    .line 17236002
    .line 17236003
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236004
    .line 17236005
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/i$a;->b:Lcom/yxcorp/login/bind/presenter/i;

    .line 17236009
    .line 17236010
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/i;->u:Landroid/view/View;

    .line 17236011
    .line 17236012
    const/16 v0, 0x8

    .line 17236013
    .line 17236014
    invoke-static {p1, v0, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void

    .line 17236018
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i$a;->b:Lcom/yxcorp/login/bind/presenter/i;

    .line 17236019
    .line 17236020
    iget-object v0, v0, Lcom/yxcorp/login/bind/presenter/i;->z:Lpek/c;

    .line 17236021
    .line 17236022
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236023
    .line 17236024
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i$a;->b:Lcom/yxcorp/login/bind/presenter/i;

    .line 17236028
    .line 17236029
    iget-object v0, v0, Lcom/yxcorp/login/bind/presenter/i;->u:Landroid/view/View;

    .line 17236030
    .line 17236031
    const/4 v2, 0x1

    .line 17236032
    invoke-static {v0, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17236033
    .line 17236034
    .line 17236035
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i$a;->b:Lcom/yxcorp/login/bind/presenter/i;

    .line 17236036
    .line 17236037
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/bind/presenter/i;->Je(Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
