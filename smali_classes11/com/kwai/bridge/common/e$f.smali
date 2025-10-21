.class public Lcom/kwai/bridge/common/e$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwc9/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/bridge/common/e;->Pg(Landroid/content/Context;Lcom/kwai/feature/api/platform/bridge/beans/JsContactsParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lcom/kwai/bridge/common/e;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/common/e;Lvk7/h;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/bridge/common/e$f;->b:Lcom/kwai/bridge/common/e;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/bridge/common/e$f;->a:Lvk7/h;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/util/List;JZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lwc9/s;->a(Lwc9/t;Ljava/util/List;JZ)V

    return-void
.end method

.method public onCompleted()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/bridge/common/e$f;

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
    iget-object v0, p0, Lcom/kwai/bridge/common/e$f;->a:Lvk7/h;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/bridge/common/e$f;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/common/e$f;->a:Lvk7/h;

    .line 38141964
    .line 38141965
    const/4 v1, 0x0

    .line 38141966
    invoke-interface {v0, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 38141967
    .line 38141968
    .line 38141969
    return-void
.end method
