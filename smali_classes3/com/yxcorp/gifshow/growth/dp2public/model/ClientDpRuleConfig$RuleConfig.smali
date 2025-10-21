.class public final Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RuleConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig$a;

.field public static final serialVersionUID:J = -0x27306520cfd4ee1cL


# instance fields
.field public final keywords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "keywords"
    .end annotation
.end field

.field public final matchType:I
    .annotation runtime Lxs/c;
        value = "matchType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig;->Companion:Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig;->keywords:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic getMatchType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getKeywords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig;->keywords:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMatchType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/ClientDpRuleConfig$RuleConfig;->matchType:I

    .line 1
    .line 2
    return v0
.end method
