.class public Lcom/kwai/framework/krn/init/bean/NativeModuleSplitEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public commonParams:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "common_params"
    .end annotation
.end field

.field public exception:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exception"
    .end annotation
.end field

.field public loadSplitCost:J
    .annotation runtime Lxs/c;
        value = "load_split_cost"
    .end annotation
.end field

.field public loadSplitEndStatus:I
    .annotation runtime Lxs/c;
        value = "load_split_end_status"
    .end annotation
.end field

.field public moduleName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "module_name"
    .end annotation
.end field

.field public ratio:F
    .annotation runtime Lxs/c;
        value = "ratio"
    .end annotation
.end field

.field public splitName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "split_name"
    .end annotation
.end field

.field public splitStatus:I
    .annotation runtime Lxs/c;
        value = "split_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
