.class public final synthetic Lcm/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcm/b0;


# direct methods
.method public synthetic constructor <init>(Lcm/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm/w;->b:Lcm/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcm/w;->b:Lcm/b0;

    .line 19070977
    .line 19070978
    check-cast p1, Ljava/lang/Boolean;

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    const-class v1, Lcm/b0;

    .line 19070988
    .line 19070989
    const-string v2, "10"

    .line 19070990
    .line 19070991
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v1

    .line 19070995
    if-eqz v1, :cond_0

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    iget-boolean v1, v0, Lcm/b0;->G:Z

    .line 19070999
    .line 19071000
    if-nez v1, :cond_1

    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_1
    iget-object v1, v0, Lcm/b0;->F:Lbk8/d;

    .line 19071004
    .line 19071005
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v0

    .line 19071009
    invoke-interface {v1, v0, p1}, Lbk8/d;->Lu0(Landroid/app/Activity;Z)V

    .line 19071010
    .line 19071011
    .line 19071012
    :goto_0
    return-void
.end method
