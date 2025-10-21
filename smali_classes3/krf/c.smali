.class public final synthetic Lkrf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lkrf/d;


# direct methods
.method public synthetic constructor <init>(Lkrf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrf/c;->b:Lkrf/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    iget-object p1, p0, Lkrf/c;->b:Lkrf/d;

    .line 17367041
    .line 17367042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    sget-object v0, Lirf/h;->a:Lirf/h;

    .line 17367046
    .line 17367047
    const-string v1, "CLOSE"

    .line 17367048
    .line 17367049
    invoke-virtual {v0, v1}, Lirf/h;->a(Ljava/lang/String;)V

    .line 17367050
    .line 17367051
    .line 17367052
    iget-object v0, p1, Lkrf/d;->u:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v0

    .line 17367058
    if-eqz v0, :cond_0

    .line 17367059
    .line 17367060
    iget-object p1, p1, Lkrf/d;->u:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_0
    return-void
.end method
