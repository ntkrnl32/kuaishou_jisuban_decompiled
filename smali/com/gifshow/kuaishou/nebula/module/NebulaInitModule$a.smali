.class public Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule$a;
.super Le1d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule$a;->b:Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/nebula/module/NebulaInitModule$a;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    instance-of p1, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 19070988
    .line 19070989
    if-eqz p1, :cond_1

    .line 19070990
    .line 19070991
    invoke-static {}, Lhn/e;->a()V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    return-void
.end method
