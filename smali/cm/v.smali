.class public final synthetic Lcm/v;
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

    iput-object p1, p0, Lcm/v;->b:Lcm/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcm/v;->b:Lcm/b0;

    .line 19070977
    .line 19070978
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 19070979
    .line 19070980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 19070984
    .line 19070985
    if-ne p1, v1, :cond_0

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Lcm/b0;->Me()Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result p1

    .line 19070991
    if-eqz p1, :cond_0

    .line 19070992
    .line 19070993
    iget-object p1, v0, Lcm/b0;->F:Lbk8/d;

    .line 19070994
    .line 19070995
    const/4 v0, 0x0

    .line 19070996
    invoke-interface {p1, v0}, Lbk8/d;->mS(Ljava/lang/Object;)V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_0
    return-void
.end method
