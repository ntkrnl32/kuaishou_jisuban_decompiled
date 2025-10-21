.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveTopicConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveTopicConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5cda1eafa63bba7aL


# instance fields
.field public mUpdateTopicRemindText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "updateLiveTagRulesInLiving"
    .end annotation
.end field

.field public mUpdateTopicRuleText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "updateLiveTagRules"
    .end annotation
.end field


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
