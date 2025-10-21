.class public Lcom/yxcorp/login/bind/presenter/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/bind/presenter/p;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/p;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/p$a;->b:Lcom/yxcorp/login/bind/presenter/p;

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
    const-class v0, Lcom/yxcorp/login/bind/presenter/p$a;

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
    const/4 v0, 0x0

    .line 17235980
    if-eqz p1, :cond_1

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-nez v1, :cond_1

    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/p$a;->b:Lcom/yxcorp/login/bind/presenter/p;

    .line 17235993
    .line 17235994
    iget-object v1, v1, Lcom/yxcorp/login/bind/presenter/p;->y:Landroid/view/View;

    .line 17235995
    .line 17235996
    const/4 v2, 0x1

    .line 17235997
    invoke-static {v1, v0, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/p$a;->b:Lcom/yxcorp/login/bind/presenter/p;

    .line 17236001
    .line 17236002
    iget-object v0, v0, Lcom/yxcorp/login/bind/presenter/p;->A:Lpek/c;

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/p$a;->b:Lcom/yxcorp/login/bind/presenter/p;

    .line 17236021
    .line 17236022
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/p;->y:Landroid/view/View;

    .line 17236023
    .line 17236024
    const/16 v1, 0x8

    .line 17236025
    .line 17236026
    invoke-static {p1, v1, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17236027
    .line 17236028
    .line 17236029
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/p$a;->b:Lcom/yxcorp/login/bind/presenter/p;

    .line 17236030
    .line 17236031
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/p;->A:Lpek/c;

    .line 17236032
    .line 17236033
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236038
    .line 17236039
    .line 17236040
    :goto_0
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
