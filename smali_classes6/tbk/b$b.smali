.class public final Ltbk/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltbk/d;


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
    iput-object p1, p0, Ltbk/b$b;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 327680
    const-class v0, Ltbk/b$b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ltbk/b$b;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 327692
    .line 327693
    const-string v1, "TOKEN_DIALOG_CLOSE"

    .line 327694
    .line 327695
    invoke-static {v1, v0}, Ltbk/c;->onTokenDialogClickEvent(Ljava/lang/String;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ltbk/b$b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Ltbk/b$b;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 17235980
    .line 17235981
    const-string v0, "TOKEN_DIALOG_CONTENT_CLICK"

    .line 17235982
    .line 17235983
    invoke-static {v0, p1}, Ltbk/c;->onTokenDialogClickEvent(Ljava/lang/String;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ltbk/b$b;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Ltbk/b$b;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 17235980
    .line 17235981
    const-string v0, "TOKEN_DIALOG_AVATAR_CLICK"

    .line 17235982
    .line 17235983
    invoke-static {v0, p1}, Ltbk/c;->onTokenDialogClickEvent(Ljava/lang/String;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ltbk/b$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Ltbk/b$b;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 17235980
    .line 17235981
    const-string v0, "TOKEN_DIALOG_ACTION_CLICK"

    .line 17235982
    .line 17235983
    invoke-static {v0, p1}, Ltbk/c;->onTokenDialogClickEvent(Ljava/lang/String;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ltbk/b$b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Ltbk/b$b;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 17235980
    .line 17235981
    const-string v0, "TOKEN_DIALOG_SOURCE_CLICK"

    .line 17235982
    .line 17235983
    invoke-static {v0, p1}, Ltbk/c;->onTokenDialogClickEvent(Ljava/lang/String;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
