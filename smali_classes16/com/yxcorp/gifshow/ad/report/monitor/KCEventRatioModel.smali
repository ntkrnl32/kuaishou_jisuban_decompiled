.class public Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0xea64b44517fab4bL


# instance fields
.field public defaultRatio:F
    .annotation runtime Lxs/c;
        value = "default_ratio"
    .end annotation
.end field

.field public minVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "min_version"
    .end annotation
.end field

.field public ruleSet:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioRule;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rule_set"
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
