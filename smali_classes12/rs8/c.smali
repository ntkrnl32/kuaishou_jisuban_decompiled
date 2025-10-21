.class public final synthetic Lrs8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/searchhistory/a$e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/searchhistory/a$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs8/c;->b:Lcom/kwai/feature/component/searchhistory/a$e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    iget-object p1, p0, Lrs8/c;->b:Lcom/kwai/feature/component/searchhistory/a$e;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lcom/kwai/feature/component/searchhistory/a$e;

    .line 17235974
    .line 17235975
    const-string v1, "5"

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
    iget-object v0, p1, Lcom/kwai/feature/component/searchhistory/a$e;->A:Lcom/kwai/feature/component/searchhistory/a;

    .line 17235985
    .line 17235986
    iget-object v1, v0, Lcom/kwai/feature/component/searchhistory/a;->x:Lcom/kwai/feature/component/impl/ISearchHistoryItemClickCallback;

    .line 17235987
    .line 17235988
    if-eqz v1, :cond_1

    .line 17235989
    .line 17235990
    iget-object v2, p1, Lcom/kwai/feature/component/searchhistory/a$e;->w:Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v2}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    iget-object v2, p1, Lcom/kwai/feature/component/searchhistory/a$e;->w:Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 17235997
    .line 17235998
    iget-object v3, v2, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchWord:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-interface {v1, v0, v2, v3}, Lcom/kwai/feature/component/impl/ISearchHistoryItemClickCallback;->onItemKeywordClick(ILcom/kwai/feature/component/searchhistory/SearchHistoryData;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/component/searchhistory/a$e;->A:Lcom/kwai/feature/component/searchhistory/a;

    .line 17236004
    .line 17236005
    iget-object v0, v0, Lcom/kwai/feature/component/searchhistory/a;->w:Lrs8/e;

    .line 17236006
    .line 17236007
    if-eqz v0, :cond_2

    .line 17236008
    .line 17236009
    iget-object p1, p1, Lcom/kwai/feature/component/searchhistory/a$e;->w:Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 17236010
    .line 17236011
    invoke-interface {v0, p1}, Lrs8/e;->n7(Lcom/kwai/feature/component/searchhistory/SearchHistoryData;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_2
    :goto_0
    return-void
.end method
