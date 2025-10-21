.class public Ltbg/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mClassPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "android_class_path"
    .end annotation
.end field

.field public mExtraRuleList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltbg/r;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extra_rule_list_of_action"
    .end annotation
.end field

.field public mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;
    .annotation runtime Lxs/c;
        value = "filter"
    .end annotation
.end field

.field public mInitData:Lcom/yxcorp/gifshow/log/model/WhitelistInitInfo;
    .annotation runtime Lxs/c;
        value = "init"
    .end annotation
.end field

.field public mRuleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rule_list"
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
