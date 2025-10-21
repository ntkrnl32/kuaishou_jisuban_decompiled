.class public final Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData$a;

.field public static final serialVersionUID:J = -0x2e5ec4da64c20a39L


# instance fields
.field public transient extObject:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mDynamicCardData:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dynamicCardData"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;->Companion:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData$a;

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
