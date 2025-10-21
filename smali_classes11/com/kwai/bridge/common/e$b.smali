.class public Lcom/kwai/bridge/common/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljbi/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/bridge/common/e;->Dh(Landroid/app/Activity;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/bridge/common/e;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/common/e;Lvk7/h;Landroid/app/Activity;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcom/kwai/bridge/common/e$b;->c:Lcom/kwai/bridge/common/e;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lcom/kwai/bridge/common/e$b;->a:Lvk7/h;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lcom/kwai/bridge/common/e$b;->b:Landroid/app/Activity;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Ljbi/o;->d(Ljbi/p;)V

    return-void
.end method

.method public b()V
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/bridge/common/e$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/common/e$b;->a:Lvk7/h;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "vivo push dialog disallow"

    .line 16
    .line 17
    invoke-interface {v0, v1, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/bridge/common/e$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/common/e$b;->a:Lvk7/h;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x43c1f672

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lhzh/p;

    .line 25
    .line 26
    invoke-interface {v0}, Lhzh/p;->HL0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e$b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kwai/bridge/common/e$b;->b:Landroid/app/Activity;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Lcom/yxcorp/gifshow/push/e;->d(Landroid/app/Activity;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/kwai/bridge/common/e$b;->a:Lvk7/h;

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
