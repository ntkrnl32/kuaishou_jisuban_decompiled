.class public final synthetic Lcom/gifshow/kuaishou/nebula/dialog/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/nebula/dialog/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/nebula/dialog/d;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/nebula/dialog/d;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/nebula/dialog/d;->b:Lcom/gifshow/kuaishou/nebula/dialog/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 19070976
    check-cast p1, Lacj/d;

    .line 19070977
    .line 19070978
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-nez v0, :cond_0

    .line 19070987
    .line 19070988
    new-instance v0, Lpm/i;

    .line 19070989
    .line 19070990
    invoke-direct {v0, p1}, Lpm/i;-><init>(Lacj/d;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    return-void
.end method
