.class public final synthetic Lubk/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lubk/l;


# direct methods
.method public synthetic constructor <init>(Lubk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubk/i;->b:Lubk/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lubk/i;->b:Lubk/l;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lubk/l;

    .line 17235974
    .line 17235975
    const-string v1, "7"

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
    iget-object v0, p1, Lubk/l;->z:Ltbk/h;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    iget-object v0, p1, Lubk/l;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 17235989
    .line 17235990
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mActionButtonTargetUrl:Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-nez v0, :cond_1

    .line 17235997
    .line 17235998
    iget-object v0, p1, Lubk/l;->z:Ltbk/h;

    .line 17235999
    .line 17236000
    iget-object p1, p1, Lubk/l;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 17236001
    .line 17236002
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mActionButtonTargetUrl:Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-virtual {v0, p1}, Ltbk/h;->g(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_1
    :goto_0
    return-void
.end method
