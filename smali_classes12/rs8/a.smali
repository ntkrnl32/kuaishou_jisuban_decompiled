.class public final synthetic Lrs8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/searchhistory/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/searchhistory/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs8/a;->b:Lcom/kwai/feature/component/searchhistory/a$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lrs8/a;->b:Lcom/kwai/feature/component/searchhistory/a$b;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lcom/kwai/feature/component/searchhistory/a$b;

    .line 17235974
    .line 17235975
    const-string v1, "2"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    const v0, 0x4abd6a99    # 6206796.5f

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    check-cast v0, Lcom/kwai/feature/component/searchhistory/b;

    .line 17235992
    .line 17235993
    iget-object v1, p1, Lcom/kwai/feature/component/searchhistory/a$b;->t:Lcom/kwai/feature/component/searchhistory/a;

    .line 17235994
    .line 17235995
    invoke-virtual {v1}, Lcom/kwai/feature/component/searchhistory/a;->B2()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/searchhistory/b;->a(Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v0, p1, Lcom/kwai/feature/component/searchhistory/a$b;->t:Lcom/kwai/feature/component/searchhistory/a;

    .line 17236003
    .line 17236004
    iget-object v0, v0, Lcom/kwai/feature/component/searchhistory/a;->x:Lcom/kwai/feature/component/impl/ISearchHistoryItemClickCallback;

    .line 17236005
    .line 17236006
    if-eqz v0, :cond_1

    .line 17236007
    .line 17236008
    invoke-interface {v0}, Lcom/kwai/feature/component/impl/ISearchHistoryItemClickCallback;->onClearAllClick()V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_1
    iget-object p1, p1, Lcom/kwai/feature/component/searchhistory/a$b;->t:Lcom/kwai/feature/component/searchhistory/a;

    .line 17236012
    .line 17236013
    iget-object p1, p1, Lcom/kwai/feature/component/searchhistory/a;->w:Lrs8/e;

    .line 17236014
    .line 17236015
    if-eqz p1, :cond_2

    .line 17236016
    .line 17236017
    invoke-interface {p1}, Lrs8/e;->Hl()V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_2
    :goto_0
    return-void
.end method
