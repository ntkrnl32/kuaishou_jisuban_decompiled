.class public final Lgij/b4$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/b4;->xe()V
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
.field public final synthetic b:Lgij/b4;


# direct methods
.method public constructor <init>(Lgij/b4;)V
    .locals 0

    iput-object p1, p0, Lgij/b4$b;->b:Lgij/b4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;

    .line 17235969
    .line 17235970
    const-class v0, Lgij/b4$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object p1, p0, Lgij/b4$b;->b:Lgij/b4;

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lgij/b4;->H:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17235984
    .line 17235985
    const/4 v0, 0x1

    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    if-ne p1, v0, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const/4 v0, 0x0

    .line 17235996
    :goto_0
    if-eqz v0, :cond_3

    .line 17235997
    .line 17235998
    iget-object p1, p0, Lgij/b4$b;->b:Lgij/b4;

    .line 17235999
    .line 17236000
    iget-object p1, p1, Lgij/b4;->A:Lcij/m0;

    .line 17236001
    .line 17236002
    if-nez p1, :cond_2

    .line 17236003
    .line 17236004
    const-string p1, "mLogger"

    .line 17236005
    .line 17236006
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    const/4 p1, 0x0

    .line 17236010
    :cond_2
    iget-object v0, p0, Lgij/b4$b;->b:Lgij/b4;

    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Lgij/b4;->Je()Lkbg/o0;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    const-string v1, "KEYBOARD"

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0, v1}, Lcij/m0;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object p1, p0, Lgij/b4$b;->b:Lgij/b4;

    .line 17236022
    .line 17236023
    iget-object p1, p1, Lgij/b4;->H:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17236024
    .line 17236025
    if-eqz p1, :cond_3

    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_3
    :goto_1
    return-void
.end method
