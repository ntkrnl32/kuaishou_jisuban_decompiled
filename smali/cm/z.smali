.class public final synthetic Lcm/z;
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

    iput-object p1, p0, Lcm/z;->b:Lcm/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcm/z;->b:Lcm/b0;

    .line 19070977
    .line 19070978
    check-cast p1, Lp6f/a0;

    .line 19070979
    .line 19070980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    const-class v1, Lcm/b0;

    .line 19070984
    .line 19070985
    const-string v2, "17"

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
    iget-boolean p1, v0, Lcm/b0;->G:Z

    .line 19070995
    .line 19070996
    if-eqz p1, :cond_1

    .line 19070997
    .line 19070998
    invoke-virtual {v0}, Lcm/b0;->Ne()V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_1
    :goto_0
    return-void
.end method
