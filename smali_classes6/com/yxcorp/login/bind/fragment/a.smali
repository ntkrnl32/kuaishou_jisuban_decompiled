.class public final synthetic Lcom/yxcorp/login/bind/fragment/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/bind/fragment/a;->b:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17235968
    iget-object p1, p0, Lcom/yxcorp/login/bind/fragment/a;->b:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 17235969
    .line 17235970
    sget v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->C:I

    .line 17235971
    .line 17235972
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 17235976
    .line 17235977
    const-string v1, "12"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->p:Landroid/widget/EditText;

    .line 17235987
    .line 17235988
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    iget-object v1, p1, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->n:Landroid/widget/EditText;

    .line 17235997
    .line 17235998
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    new-instance v2, Ljava/util/HashMap;

    .line 17236007
    .line 17236008
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {}, Lcom/kwai/framework/accountsecurity/d;->c()Lio/reactivex/Observable;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v3

    .line 17236015
    new-instance v4, Lpej/p;

    .line 17236016
    .line 17236017
    invoke-direct {v4, p1, v2, v0, v1}, Lpej/p;-><init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    new-instance v2, Lp3k/e;

    .line 17236025
    .line 17236026
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v1

    .line 17236033
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v2

    .line 17236037
    sget-object v3, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17236038
    .line 17236039
    invoke-static {v2, v3}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v2

    .line 17236043
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v1

    .line 17236047
    new-instance v2, Lpej/o;

    .line 17236048
    .line 17236049
    invoke-direct {v2, p1, v0}, Lpej/o;-><init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;Ljava/lang/String;)V

    .line 17236050
    .line 17236051
    .line 17236052
    new-instance v0, Lcom/yxcorp/login/bind/fragment/b;

    .line 17236053
    .line 17236054
    invoke-direct {v0, p1}, Lcom/yxcorp/login/bind/fragment/b;-><init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236058
    .line 17236059
    .line 17236060
    :goto_0
    return-void
.end method
