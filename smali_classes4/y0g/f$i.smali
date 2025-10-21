.class public final Ly0g/f$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0g/f;->xe()V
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
.field public final synthetic b:Ly0g/f;


# direct methods
.method public constructor <init>(Ly0g/f;)V
    .locals 0

    iput-object p1, p0, Ly0g/f$i;->b:Ly0g/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Integer;

    .line 17235969
    .line 17235970
    const-class v0, Ly0g/f$i;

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
    goto :goto_2

    .line 17235981
    :cond_0
    iget-object v0, p0, Ly0g/f$i;->b:Ly0g/f;

    .line 17235982
    .line 17235983
    const-string v1, "position"

    .line 17235984
    .line 17235985
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    iput v1, v0, Ly0g/f;->H:I

    .line 17235993
    .line 17235994
    iget-object v0, p0, Ly0g/f$i;->b:Ly0g/f;

    .line 17235995
    .line 17235996
    iget v0, v0, Ly0g/f;->G:I

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    if-ne p1, v0, :cond_2

    .line 17236003
    .line 17236004
    iget-object p1, p0, Ly0g/f$i;->b:Ly0g/f;

    .line 17236005
    .line 17236006
    iget-object p1, p1, Ly0g/f;->B:Landroid/view/View;

    .line 17236007
    .line 17236008
    if-nez p1, :cond_1

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    const/4 v0, 0x0

    .line 17236012
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    iget-object p1, p0, Ly0g/f$i;->b:Ly0g/f;

    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Ly0g/f;->Le()V

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_2

    .line 17236021
    :cond_2
    iget-object p1, p0, Ly0g/f$i;->b:Ly0g/f;

    .line 17236022
    .line 17236023
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    const-class v0, Ly0g/f;

    .line 17236027
    .line 17236028
    const-string v1, "20"

    .line 17236029
    .line 17236030
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v0

    .line 17236034
    if-eqz v0, :cond_3

    .line 17236035
    .line 17236036
    goto :goto_1

    .line 17236037
    :cond_3
    iget-object v0, p1, Ly0g/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17236038
    .line 17236039
    if-eqz v0, :cond_4

    .line 17236040
    .line 17236041
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    if-eqz v0, :cond_4

    .line 17236046
    .line 17236047
    const-class v1, Lbaa/a;

    .line 17236048
    .line 17236049
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    check-cast v0, Lbaa/a;

    .line 17236054
    .line 17236055
    if-eqz v0, :cond_4

    .line 17236056
    .line 17236057
    invoke-interface {v0}, Lbaa/a;->k()Leek/m;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    if-eqz v0, :cond_4

    .line 17236062
    .line 17236063
    sget-object v1, Ly0g/g;->b:Ly0g/g;

    .line 17236064
    .line 17236065
    invoke-virtual {v0, v1}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v0

    .line 17236069
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_4
    :goto_1
    iget-object p1, p0, Ly0g/f$i;->b:Ly0g/f;

    .line 17236073
    .line 17236074
    iget-object p1, p1, Ly0g/f;->w:Lio/reactivex/subjects/PublishSubject;

    .line 17236075
    .line 17236076
    if-nez p1, :cond_5

    .line 17236077
    .line 17236078
    const-string p1, "mHideCoverByLivePhotoObservable"

    .line 17236079
    .line 17236080
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236081
    .line 17236082
    .line 17236083
    const/4 p1, 0x0

    .line 17236084
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236085
    .line 17236086
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236087
    .line 17236088
    .line 17236089
    :goto_2
    return-void
.end method
