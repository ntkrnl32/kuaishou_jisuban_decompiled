.class public Luth/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mInitValue:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "init_value"
    .end annotation
.end field

.field public mParamsRules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luth/s;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "params_rules"
    .end annotation
.end field

.field public mProtoRule:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "proto_rule"
    .end annotation
.end field

.field public mTargetField:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "target_field"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
