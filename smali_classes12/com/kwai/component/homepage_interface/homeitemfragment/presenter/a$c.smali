.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$c;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$c;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "it"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$c;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    .line 17235993
    .line 17235994
    iget-object v0, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->z:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_2

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->Me()Lxwi/i;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->d(Lxwi/i;)V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a$c;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;

    .line 17236007
    .line 17236008
    iget-object v0, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->z:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/a;->Me()Lxwi/i;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_2
    :goto_0
    return-void
.end method
