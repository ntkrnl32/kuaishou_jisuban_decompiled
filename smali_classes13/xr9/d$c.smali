.class public final Lxr9/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxr9/d;->o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxr9/d;

.field public final synthetic c:Lcom/kwai/kcube/TabIdentifier;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kwai/kcube/manager/SwitchParams;


# direct methods
.method public constructor <init>(Lxr9/d;Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)V
    .locals 0

    iput-object p1, p0, Lxr9/d$c;->b:Lxr9/d;

    iput-object p2, p0, Lxr9/d$c;->c:Lcom/kwai/kcube/TabIdentifier;

    iput-boolean p3, p0, Lxr9/d$c;->d:Z

    iput-object p4, p0, Lxr9/d$c;->e:Lcom/kwai/kcube/manager/SwitchParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lxr9/d$c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lxr9/d$c;->b:Lxr9/d;

    .line 65548
    .line 65549
    iget-object v1, p0, Lxr9/d$c;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 65550
    .line 65551
    iget-boolean v2, p0, Lxr9/d$c;->d:Z

    .line 65552
    .line 65553
    iget-object v3, p0, Lxr9/d$c;->e:Lcom/kwai/kcube/manager/SwitchParams;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1, v2, v3}, Lxr9/d;->o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
