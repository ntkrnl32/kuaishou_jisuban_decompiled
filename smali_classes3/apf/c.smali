.class public final synthetic Lapf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapf/c;->b:Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lapf/c;->b:Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;

    .line 17367041
    .line 17367042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    const-class v1, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;

    .line 17367046
    .line 17367047
    const-string v2, "3"

    .line 17367048
    .line 17367049
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result p1

    .line 17367053
    if-eqz p1, :cond_0

    .line 17367054
    .line 17367055
    goto :goto_0

    .line 17367056
    :cond_0
    const-string p1, "X_CLOSE_BUTTON"

    .line 17367057
    .line 17367058
    invoke-static {p1}, Lapf/f;->c(Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367062
    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_1
    :goto_0
    return-void
.end method
