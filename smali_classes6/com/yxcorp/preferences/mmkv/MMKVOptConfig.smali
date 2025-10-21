.class public Lcom/yxcorp/preferences/mmkv/MMKVOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cloesCountOneLoop:I
    .annotation runtime Lxs/c;
        value = "cloesCountOneLoop"
    .end annotation
.end field

.field public fdOOMOpt:Z
    .annotation runtime Lxs/c;
        value = "fdOOMOpt"
    .end annotation
.end field

.field public fdThreshold:I
    .annotation runtime Lxs/c;
        value = "fdThreshold"
    .end annotation
.end field

.field public highFreqOpt:Z
    .annotation runtime Lxs/c;
        value = "highFreqOpt"
    .end annotation
.end field

.field public kswitchCacheFix:Z
    .annotation runtime Lxs/c;
        value = "kswitchCacheFix"
    .end annotation
.end field

.field public restoreOpt:Z
    .annotation runtime Lxs/c;
        value = "restoreOpt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-boolean v0, p0, Lcom/yxcorp/preferences/mmkv/MMKVOptConfig;->highFreqOpt:Z

    .line 327685
    .line 327686
    iput-boolean v0, p0, Lcom/yxcorp/preferences/mmkv/MMKVOptConfig;->kswitchCacheFix:Z

    .line 327687
    .line 327688
    iput-boolean v0, p0, Lcom/yxcorp/preferences/mmkv/MMKVOptConfig;->restoreOpt:Z

    .line 327689
    .line 327690
    iput-boolean v0, p0, Lcom/yxcorp/preferences/mmkv/MMKVOptConfig;->fdOOMOpt:Z

    .line 327691
    .line 327692
    const/16 v0, 0x64

    .line 327693
    .line 327694
    iput v0, p0, Lcom/yxcorp/preferences/mmkv/MMKVOptConfig;->fdThreshold:I

    .line 327695
    .line 327696
    const/16 v0, 0xa

    .line 327697
    .line 327698
    iput v0, p0, Lcom/yxcorp/preferences/mmkv/MMKVOptConfig;->cloesCountOneLoop:I

    .line 327699
    .line 327700
    return-void
.end method
