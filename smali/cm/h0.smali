.class public final synthetic Lcm/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcm/j0;


# direct methods
.method public synthetic constructor <init>(Lcm/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm/h0;->b:Lcm/j0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcm/h0;->b:Lcm/j0;

    .line 19070977
    .line 19070978
    check-cast p1, Lp6f/x;

    .line 19070979
    .line 19070980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    const-class v1, Lcm/j0;

    .line 19070984
    .line 19070985
    const-string v2, "12"

    .line 19070986
    .line 19070987
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result p1

    .line 19070991
    if-eqz p1, :cond_0

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    invoke-static {}, Lhk8/d;->g()Lck8/g;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v1

    .line 19071002
    sget-object v2, Ll41/a$c;->b:Ll41/a$c;

    .line 19071003
    .line 19071004
    invoke-virtual {v2}, Ll41/a;->a()Ljava/lang/String;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v2

    .line 19071008
    invoke-interface {p1, v1, v2}, Lck8/g;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-static {}, Lhk8/d;->g()Lck8/g;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object v0

    .line 19071019
    sget-object v1, Ll41/a$b;->b:Ll41/a$b;

    .line 19071020
    .line 19071021
    invoke-virtual {v1}, Ll41/a;->a()Ljava/lang/String;

    .line 19071022
    .line 19071023
    .line 19071024
    move-result-object v1

    .line 19071025
    invoke-interface {p1, v0, v1}, Lck8/g;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 19071026
    .line 19071027
    .line 19071028
    :goto_0
    return-void
.end method
