.class public final synthetic Lgij/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/presenter/l;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/p;->a:Lcom/yxcorp/plugin/emotion/presenter/l;

    iput-object p2, p0, Lgij/p;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    .line 33751040
    iget-object p1, p0, Lgij/p;->a:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 33751041
    .line 33751042
    iget-object p2, p0, Lgij/p;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33751043
    .line 33751044
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p2

    .line 33751051
    if-nez p2, :cond_0

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/l;->af()V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string p2, "CANCEL"

    .line 33751057
    .line 33751058
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/presenter/l;->We(Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    :cond_0
    return-void
.end method
