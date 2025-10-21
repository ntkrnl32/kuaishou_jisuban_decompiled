.class public final Ltvf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayRelationDialog;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ltvf/b;

.field public final synthetic e:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayRelationDialog;Landroid/view/View;Ltvf/b;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Ltvf/h;->b:Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayRelationDialog;

    iput-object p2, p0, Ltvf/h;->c:Landroid/view/View;

    iput-object p3, p0, Ltvf/h;->d:Ltvf/b;

    iput-object p4, p0, Ltvf/h;->e:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Ltvf/h;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Ltvf/h;->b:Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayRelationDialog;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayRelationDialog;->detainLink:Ljava/lang/String;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    iget-object v0, p0, Ltvf/h;->d:Ltvf/b;

    .line 17367058
    .line 17367059
    invoke-virtual {v0, p1}, Ltvf/b;->Je(Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    const/4 p1, 0x0

    .line 17367066
    :goto_0
    if-nez p1, :cond_2

    .line 17367067
    .line 17367068
    iget-object p1, p0, Ltvf/h;->d:Ltvf/b;

    .line 17367069
    .line 17367070
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v0, "kwai://featured"

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Ltvf/b;->Je(Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_2
    iget-object p1, p0, Ltvf/h;->d:Ltvf/b;

    .line 17367079
    .line 17367080
    const/4 v0, 0x0

    .line 17367081
    new-array v0, v0, [Lkotlin/Pair;

    .line 17367082
    .line 17367083
    const-string v1, "SOCIAL_PLAY_BUTTON"

    .line 17367084
    .line 17367085
    invoke-virtual {p1, v1, v0}, Ltvf/b;->Ke(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 17367086
    .line 17367087
    .line 17367088
    iget-object p1, p0, Ltvf/h;->e:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367089
    .line 17367090
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367091
    .line 17367092
    .line 17367093
    return-void
.end method
