.class public final synthetic Lgij/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/s;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    iput-object p2, p0, Lgij/s;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Lgij/s;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 33751041
    .line 33751042
    iget-object p2, p0, Lgij/s;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33751043
    .line 33751044
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    const/4 v0, 0x1

    .line 33751048
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33751049
    .line 33751050
    .line 33751051
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/l;->af()V

    .line 33751052
    .line 33751053
    .line 33751054
    const-string p2, "BACK"

    .line 33751055
    .line 33751056
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/presenter/l;->We(Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method
