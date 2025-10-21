.class public Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;
    }
.end annotation


# instance fields
.field public mCustomEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;
    .annotation runtime Lxs/c;
        value = "custom_event"
    .end annotation
.end field

.field public mCustomStatEventRule:Lcom/yxcorp/gifshow/log/model/CustomEventBlacklist$CustomEventRule;
    .annotation runtime Lxs/c;
        value = "custom_stat_event"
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
