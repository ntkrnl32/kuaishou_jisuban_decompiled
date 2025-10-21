.class public final synthetic Lpr7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr7/b;->b:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lpr7/b;->b:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    sget v1, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->t:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    if-eqz p1, :cond_0

    .line 17235982
    .line 17235983
    iget-boolean p1, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->n:Z

    .line 17235984
    .line 17235985
    if-nez p1, :cond_0

    .line 17235986
    .line 17235987
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "replaceActualFragment when select: "

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    const-string v1, "LazyLoadFragContainer"

    .line 17236007
    .line 17236008
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->q:Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;

    .line 17236012
    .line 17236013
    const-string v1, "pageSelected"

    .line 17236014
    .line 17236015
    iput-object v1, p1, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer$c;->b:Ljava/lang/String;

    .line 17236016
    .line 17236017
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->oo()V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->po()V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_0
    return-void
.end method
