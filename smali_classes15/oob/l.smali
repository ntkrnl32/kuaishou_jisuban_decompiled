.class public final synthetic Loob/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loob/l;->b:Lcom/kwai/tokenshare/presenter/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Loob/l;->b:Lcom/kwai/tokenshare/presenter/f;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lcom/kwai/tokenshare/presenter/f;

    .line 17235974
    .line 17235975
    const-string v1, "8"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    iget-object v0, p1, Lcom/kwai/tokenshare/presenter/f;->u:Lnob/d;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Lnob/d;->mActionButtonTargetUrl:Ljava/lang/String;

    .line 17235987
    .line 17235988
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v1, p1, Lcom/kwai/tokenshare/presenter/f;->u:Lnob/d;

    .line 17236002
    .line 17236003
    iget-object v1, v1, Lnob/d;->mActionButtonTargetUrl:Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    const/4 v1, 0x0

    .line 17236010
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    iget-object p1, p1, Lcom/kwai/tokenshare/presenter/f;->A:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 17236014
    .line 17236015
    if-eqz p1, :cond_2

    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_2
    :goto_0
    return-void
.end method
