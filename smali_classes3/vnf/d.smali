.class public final Lvnf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Lvnf/d;->b:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lvnf/d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "response"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    sget-object v0, Lvnf/c;->a:Lvnf/c;

    .line 17367059
    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    sput-boolean v1, Lvnf/c;->l:Z

    .line 17367062
    .line 17367063
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowResponse;->data:Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowBean;

    .line 17367064
    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowBean;->isPopup:Z

    .line 17367068
    .line 17367069
    if-eqz v1, :cond_1

    .line 17367070
    .line 17367071
    iget-object v1, p0, Lvnf/d;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367072
    .line 17367073
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowBean;->dialogId:Ljava/lang/String;

    .line 17367078
    .line 17367079
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    if-eqz p1, :cond_1

    .line 17367084
    .line 17367085
    iget-object p1, p0, Lvnf/d;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367086
    .line 17367087
    invoke-virtual {v0, p1}, Lvnf/c;->k(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_1
    invoke-virtual {v0}, Lvnf/c;->a()V

    .line 17367092
    .line 17367093
    .line 17367094
    :goto_0
    return-void
.end method
