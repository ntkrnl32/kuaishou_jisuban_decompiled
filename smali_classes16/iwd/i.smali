.class public final synthetic Liwd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Liwd/l;


# direct methods
.method public synthetic constructor <init>(Liwd/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwd/i;->b:Liwd/l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iget-object p1, p0, Liwd/i;->b:Liwd/l;

    .line 33751041
    .line 33751042
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p2

    .line 33751046
    iget-object p1, p1, Liwd/l;->C:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 33751047
    .line 33751048
    iget-object p1, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mOfficialPhone:Ljava/lang/String;

    .line 33751049
    .line 33751050
    invoke-static {p2, p1}, Lz18/g;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method
