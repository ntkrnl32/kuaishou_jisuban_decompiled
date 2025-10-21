.class public final Lmje/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;


# instance fields
.field public final synthetic a:Lmje/a;


# direct methods
.method public constructor <init>(Lmje/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmje/b;->a:Lmje/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V
    .locals 2

    .line 17235968
    const-class v0, Lmje/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "event"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lmje/b;->a:Lmje/a;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    check-cast p1, Lmje/k;

    .line 17235991
    .line 17235992
    const/4 v0, 0x1

    .line 17235993
    invoke-virtual {p1, v0}, Lmje/k;->n(Z)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public synthetic b(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;)V
    .locals 0

    invoke-static {p0, p1}, Lvq8/b;->c(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;)V

    return-void
.end method

.method public synthetic c(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;)V
    .locals 0

    invoke-static {p0, p1}, Lvq8/b;->d(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;)V
    .locals 0

    invoke-static {p0, p1}, Lvq8/b;->b(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;)V

    return-void
.end method
