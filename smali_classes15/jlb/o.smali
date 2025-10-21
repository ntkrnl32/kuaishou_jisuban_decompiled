.class public final Ljlb/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    iput-object p1, p0, Ljlb/o;->b:Ljlb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Ljlb/o;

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
    goto :goto_1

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
    if-eqz p1, :cond_2

    .line 17235991
    .line 17235992
    iget-object p1, p0, Ljlb/o;->b:Ljlb/a;

    .line 17235993
    .line 17235994
    iget-object p1, p1, Ljlb/a;->r:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17235995
    .line 17235996
    const/4 v0, 0x1

    .line 17235997
    if-eqz p1, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    if-ne p1, v0, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    const/4 v0, 0x0

    .line 17236007
    :goto_0
    if-eqz v0, :cond_2

    .line 17236008
    .line 17236009
    iget-object p1, p0, Ljlb/o;->b:Ljlb/a;

    .line 17236010
    .line 17236011
    iget-object p1, p1, Ljlb/a;->r:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17236012
    .line 17236013
    if-eqz p1, :cond_2

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_2
    :goto_1
    return-void
.end method
