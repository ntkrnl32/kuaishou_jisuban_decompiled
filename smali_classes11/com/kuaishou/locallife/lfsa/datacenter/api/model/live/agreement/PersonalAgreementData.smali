.class public Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x24e339b7099695dbL


# instance fields
.field public areas:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;",
            ">;"
        }
    .end annotation
.end field

.field public ruleInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AreaRuleInfo;

.field public sceneId:J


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
