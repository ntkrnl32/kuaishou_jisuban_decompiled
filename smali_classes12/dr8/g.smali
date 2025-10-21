.class public final synthetic Ldr8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr8/g;->a:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ldr8/g;->a:Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/feature/component/model/SearchPlaceHolderInfo;

    .line 17235971
    .line 17235972
    iget p1, v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->n:I

    .line 17235973
    .line 17235974
    iget-object v1, v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->k:Ljava/util/List;

    .line 17235975
    .line 17235976
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-ge p1, v1, :cond_1

    .line 17235981
    .line 17235982
    iget p1, v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->n:I

    .line 17235983
    .line 17235984
    const/4 v1, 0x1

    .line 17235985
    add-int/2addr p1, v1

    .line 17235986
    iput p1, v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->n:I

    .line 17235987
    .line 17235988
    const-class p1, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;

    .line 17235989
    .line 17235990
    const-string v2, "20"

    .line 17235991
    .line 17235992
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    if-eqz p1, :cond_0

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    const/4 p1, 0x3

    .line 17236000
    invoke-virtual {v0, v1, p1}, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d(II)Lbr8/f;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    iput-object v1, v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d:Lbr8/f;

    .line 17236005
    .line 17236006
    invoke-static {v1, p1}, Lcom/kwai/feature/component/entry/a;->g(Lbr8/f;I)Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    iput-object p1, v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->p:Ljava/lang/String;

    .line 17236011
    .line 17236012
    iget-object v0, v0, Lcom/kwai/feature/component/entry/view/SearchSwitcherEntryView;->d:Lbr8/f;

    .line 17236013
    .line 17236014
    invoke-static {p1, v0}, Lcom/kwai/feature/component/entry/a;->r(Ljava/lang/String;Lbr8/f;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_1
    :goto_0
    return-void
.end method
