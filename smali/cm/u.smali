.class public final synthetic Lcm/u;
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

    iput-object p1, p0, Lcm/u;->b:Lcm/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcm/u;->b:Lcm/b0;

    .line 19070977
    .line 19070978
    check-cast p1, Ljava/lang/Boolean;

    .line 19070979
    .line 19070980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    iget-object p1, v0, Lcm/b0;->D:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p1

    .line 19070995
    if-eqz p1, :cond_0

    .line 19070996
    .line 19070997
    iget-object p1, v0, Lcm/b0;->F:Lbk8/d;

    .line 19070998
    .line 19070999
    iget-object v0, v0, Lcm/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19071000
    .line 19071001
    invoke-interface {p1, v0}, Lbk8/d;->mS(Ljava/lang/Object;)V

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_0
    return-void
.end method
