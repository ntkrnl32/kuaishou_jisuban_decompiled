.class public final Ltbk/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltbk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltbk/b;->a(Landroidx/fragment/app/FragmentActivity;Lwij/d;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lhjb/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ltbk/b$a;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Ltbk/b$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iget-object v0, p0, Ltbk/b$a;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 17235980
    .line 17235981
    instance-of v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;

    .line 17235982
    .line 17235983
    if-eqz v1, :cond_1

    .line 17235984
    .line 17235985
    move-object v1, v0

    .line 17235986
    check-cast v1, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;

    .line 17235987
    .line 17235988
    iput-object p1, v1, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;->mTachItemId:Ljava/lang/String;

    .line 17235989
    .line 17235990
    :cond_1
    const-string p1, "TOKEN_TACH_DIALOG_CLICK"

    .line 17235991
    .line 17235992
    invoke-static {p1, v0}, Ltbk/c;->onTokenDialogClickEvent(Ljava/lang/String;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Ltbk/b$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p2, p0, Ltbk/b$a;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 33751052
    .line 33751053
    instance-of v0, p2, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;

    .line 33751054
    .line 33751055
    if-eqz v0, :cond_1

    .line 33751056
    .line 33751057
    move-object v0, p2

    .line 33751058
    check-cast v0, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;

    .line 33751059
    .line 33751060
    iput-object p1, v0, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;->mTachItemId:Ljava/lang/String;

    .line 33751061
    .line 33751062
    :cond_1
    const-string p1, "TOKEN_TACH_DIALOG_CLICK"

    .line 33751063
    .line 33751064
    invoke-static {p1, p2}, Ltbk/c;->onTokenDialogClickEvent(Ljava/lang/String;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V

    .line 33751065
    .line 33751066
    .line 33751067
    return-void
.end method
