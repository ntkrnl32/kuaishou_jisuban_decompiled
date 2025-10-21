.class public final Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public transient a:Ljava/lang/String;

.field public transient b:Z

.field public transient c:Ljava/lang/String;

.field public originalHost:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page_entry_host"
    .end annotation
.end field

.field public realLoadHost:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "idc_switch_host"
    .end annotation
.end field

.field public switchReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "idc_switch_reason"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->originalHost:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->realLoadHost:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->b:Z

    .line 1
    .line 2
    return v0
.end method
