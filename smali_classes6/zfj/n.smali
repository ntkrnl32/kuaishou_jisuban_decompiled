.class public final synthetic Lzfj/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzfj/r;


# direct methods
.method public synthetic constructor <init>(Lzfj/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfj/n;->b:Lzfj/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lzfj/n;->b:Lzfj/r;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_2

    .line 17235980
    .line 17235981
    const-class p1, Lzfj/r;

    .line 17235982
    .line 17235983
    const-string v1, "12"

    .line 17235984
    .line 17235985
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-eqz p1, :cond_0

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    if-eqz p1, :cond_2

    .line 17235997
    .line 17235998
    iget-object p1, v0, Lzfj/r;->t:Landroid/widget/EditText;

    .line 17235999
    .line 17236000
    if-nez p1, :cond_1

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    iget-object v0, v0, Lzfj/r;->t:Landroid/widget/EditText;

    .line 17236011
    .line 17236012
    const/16 v1, 0x64

    .line 17236013
    .line 17236014
    invoke-static {p1, v0, v1}, Ly4k/n1;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_2
    :goto_0
    return-void
.end method
