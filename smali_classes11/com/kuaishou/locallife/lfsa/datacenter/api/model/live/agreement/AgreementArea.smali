.class public Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7fc5160d4a4f7aa1L


# instance fields
.field public areaCode:Ljava/lang/String;

.field public pendantDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;",
            ">;"
        }
    .end annotation
.end field

.field public ruleInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/RuleInfo;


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
