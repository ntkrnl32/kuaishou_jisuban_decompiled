.class public Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public isLast:Z
    .annotation runtime Lxs/c;
        value = "isLast"
    .end annotation
.end field

.field public nextNodeNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "nextNodeNames"
    .end annotation
.end field

.field public nodeName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nodeName"
    .end annotation
.end field

.field public overtimeMs:J
    .annotation runtime Lxs/c;
        value = "overtimeMs"
    .end annotation
.end field

.field public ruleType:I
    .annotation runtime Lxs/c;
        value = "ruleType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
