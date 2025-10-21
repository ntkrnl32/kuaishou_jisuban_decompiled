.class public final Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;,
        Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$a;

.field public static final serialVersionUID:J = -0x29f981fe21486b1L


# instance fields
.field public mMarketingSurveyCard:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "marketingSurveyCard"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta;->Companion:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
