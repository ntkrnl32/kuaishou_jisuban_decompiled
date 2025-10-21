.class public final synthetic Lxfj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# instance fields
.field public final synthetic a:Lxfj/t;


# direct methods
.method public synthetic constructor <init>(Lxfj/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfj/l;->a:Lxfj/t;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lxfj/l;->a:Lxfj/t;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    if-eq p1, v1, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    iget-object p1, v0, Lxfj/t;->z:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Landroid/widget/TextView;->callOnClick()Z

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    if-eqz p1, :cond_2

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_2
    :goto_0
    return-void
.end method
