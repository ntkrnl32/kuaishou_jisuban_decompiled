.class public Lcom/kwai/component/saber/executor/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwy7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/saber/executor/e;->a(Ljava/lang/String;Lwy7/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwy7/b;

.field public final synthetic b:Lcom/kwai/component/saber/executor/e;


# direct methods
.method public constructor <init>(Lcom/kwai/component/saber/executor/e;Lwy7/b;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/component/saber/executor/e$a;->b:Lcom/kwai/component/saber/executor/e;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lcom/kwai/component/saber/executor/e$a;->a:Lwy7/b;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/saber/executor/e$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/saber/executor/e$a;->a:Lwy7/b;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Lwy7/b;->onFailure(Ljava/lang/Throwable;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/saber/executor/e$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/saber/executor/e$a;->a:Lwy7/b;

    .line 17104908
    .line 17104909
    invoke-interface {p1}, Lwy7/b;->onSuccess()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
