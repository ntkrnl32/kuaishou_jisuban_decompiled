.class public final synthetic Lxl/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxl/g;


# direct methods
.method public synthetic constructor <init>(Lxl/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/f;->b:Lxl/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lxl/f;->b:Lxl/g;

    .line 19070977
    .line 19070978
    check-cast p1, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;

    .line 19070979
    .line 19070980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    const-class v1, Lxl/g;

    .line 19070984
    .line 19070985
    const-string v2, "4"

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
    invoke-virtual {v0}, Lxl/g;->Je()V

    .line 19070995
    .line 19070996
    .line 19070997
    :goto_0
    return-void
.end method
