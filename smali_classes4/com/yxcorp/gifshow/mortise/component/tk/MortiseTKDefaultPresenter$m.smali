.class public final Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$m;->b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$m;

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
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->START:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    const-string v2, "MortiseTKDefaultPresenter"

    .line 17235985
    .line 17235986
    const/4 v3, 0x2

    .line 17235987
    const/4 v4, 0x0

    .line 17235988
    if-ne p1, v0, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    new-array v0, v1, [Ljava/lang/Object;

    .line 17235995
    .line 17235996
    const-string v1, "page will appear "

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$m;->b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17236002
    .line 17236003
    const-string v0, "onPageWillAppear"

    .line 17236004
    .line 17236005
    invoke-static {p1, v0, v4, v3, v4}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Me(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17236010
    .line 17236011
    if-ne p1, v0, :cond_2

    .line 17236012
    .line 17236013
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    new-array v0, v1, [Ljava/lang/Object;

    .line 17236018
    .line 17236019
    const-string v1, "page will disappear"

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$m;->b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17236025
    .line 17236026
    const-string v0, "onPageWillDisappear"

    .line 17236027
    .line 17236028
    invoke-static {p1, v0, v4, v3, v4}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Me(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 17236029
    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_2
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17236033
    .line 17236034
    if-ne p1, v0, :cond_3

    .line 17236035
    .line 17236036
    iget-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$m;->b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17236037
    .line 17236038
    const-string v0, "onPageDidAppear"

    .line 17236039
    .line 17236040
    invoke-static {p1, v0, v4, v3, v4}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Me(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 17236041
    .line 17236042
    .line 17236043
    goto :goto_0

    .line 17236044
    :cond_3
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->STOP:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17236045
    .line 17236046
    if-ne p1, v0, :cond_4

    .line 17236047
    .line 17236048
    iget-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$m;->b:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17236049
    .line 17236050
    const-string v0, "onPageDidDisappear"

    .line 17236051
    .line 17236052
    invoke-static {p1, v0, v4, v3, v4}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Me(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 17236053
    .line 17236054
    .line 17236055
    :cond_4
    :goto_0
    return-void
.end method
