.class public final synthetic Lxm/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm/e;->b:Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lxm/e;->b:Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 19070977
    .line 19070978
    check-cast p1, Ljc9/c;

    .line 19070979
    .line 19070980
    sget v1, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;->e:I

    .line 19070981
    .line 19070982
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    const-class v1, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 19070986
    .line 19070987
    const-string v2, "13"

    .line 19070988
    .line 19070989
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    if-eqz p1, :cond_0

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    instance-of p1, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 19071005
    .line 19071006
    if-nez p1, :cond_1

    .line 19071007
    .line 19071008
    const/4 p1, 0x1

    .line 19071009
    sput-boolean p1, Lpm/d;->b:Z

    .line 19071010
    .line 19071011
    :cond_1
    :goto_0
    return-void
.end method
