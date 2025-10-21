.class public final Lvkh/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvkh/a;->xe()V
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
.field public final synthetic b:Lvkh/a;


# direct methods
.method public constructor <init>(Lvkh/a;)V
    .locals 0

    iput-object p1, p0, Lvkh/a$e;->b:Lvkh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lekh/a;

    .line 17235969
    .line 17235970
    const-class v0, Lvkh/a$e;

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
    goto/16 :goto_2

    .line 17235981
    .line 17235982
    :cond_0
    invoke-virtual {p1}, Lekh/a;->a()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-string v1, "MORTISE_SPB_METHOD_REGISTER_END"

    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    iget-object v0, p0, Lvkh/a$e;->b:Lvkh/a;

    .line 17235996
    .line 17235997
    iget-object v0, v0, Lvkh/a;->B:Lio/reactivex/subjects/PublishSubject;

    .line 17235998
    .line 17235999
    if-nez v0, :cond_1

    .line 17236000
    .line 17236001
    const-string v0, "mMortiseComponentListPublishSubject"

    .line 17236002
    .line 17236003
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    move-object v0, v1

    .line 17236007
    :cond_1
    iget-object v2, p0, Lvkh/a$e;->b:Lvkh/a;

    .line 17236008
    .line 17236009
    iget-object v2, v2, Lvkh/a;->x:Ljava/util/List;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_2
    invoke-virtual {p1}, Lekh/a;->a()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    const-string v2, "MORTISE_COMPONENT_REINIT_PUBLISH"

    .line 17236019
    .line 17236020
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    if-eqz v0, :cond_6

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Lekh/a;->b()Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    instance-of v0, v0, Ljava/lang/String;

    .line 17236031
    .line 17236032
    if-eqz v0, :cond_6

    .line 17236033
    .line 17236034
    iget-object v0, p0, Lvkh/a$e;->b:Lvkh/a;

    .line 17236035
    .line 17236036
    iget-object v0, v0, Lvkh/a;->x:Ljava/util/List;

    .line 17236037
    .line 17236038
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v2

    .line 17236046
    if-eqz v2, :cond_4

    .line 17236047
    .line 17236048
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v2

    .line 17236052
    move-object v3, v2

    .line 17236053
    check-cast v3, Lbkh/a;

    .line 17236054
    .line 17236055
    invoke-virtual {v3}, Lbkh/a;->j()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v3

    .line 17236059
    invoke-virtual {p1}, Lekh/a;->b()Ljava/lang/Object;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v4

    .line 17236063
    check-cast v4, Ljava/lang/CharSequence;

    .line 17236064
    .line 17236065
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v3

    .line 17236069
    if-eqz v3, :cond_3

    .line 17236070
    .line 17236071
    goto :goto_0

    .line 17236072
    :cond_4
    move-object v2, v1

    .line 17236073
    :goto_0
    check-cast v2, Lbkh/a;

    .line 17236074
    .line 17236075
    if-eqz v2, :cond_6

    .line 17236076
    .line 17236077
    invoke-virtual {v2}, Lbkh/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object p1

    .line 17236081
    if-eqz p1, :cond_5

    .line 17236082
    .line 17236083
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object p1

    .line 17236087
    check-cast p1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17236088
    .line 17236089
    goto :goto_1

    .line 17236090
    :cond_5
    move-object p1, v1

    .line 17236091
    :goto_1
    const/4 v0, 0x2

    .line 17236092
    invoke-static {v2, p1, v1, v0, v1}, Lbkh/a;->t(Lbkh/a;Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Ldkh/a;ILjava/lang/Object;)V

    .line 17236093
    .line 17236094
    .line 17236095
    :cond_6
    :goto_2
    return-void
.end method
