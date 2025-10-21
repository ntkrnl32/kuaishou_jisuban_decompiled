.class public final synthetic Lim/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lok8/e;


# instance fields
.field public final synthetic b:Lim/h$a;


# direct methods
.method public synthetic constructor <init>(Lim/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/g;->b:Lim/h$a;

    return-void
.end method


# virtual methods
.method public final K6(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lim/g;->b:Lim/h$a;

    .line 19070977
    .line 19070978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->gone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19070982
    .line 19070983
    if-ne p1, v1, :cond_0

    .line 19070984
    .line 19070985
    iget-object p1, v0, Lim/h$a;->f:Lim/h;

    .line 19070986
    .line 19070987
    iget-object p1, p1, Lim/h;->a:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 19070988
    .line 19070989
    if-eqz p1, :cond_0

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    return-void
.end method
