.class public Lcom/yxcorp/gifshow/qrcode/resolver/entity/ResolverConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0xdfb688a70789d91L


# instance fields
.field public mAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public mEventThrough:Z
    .annotation runtime Lxs/c;
        value = "enableEventThrough"
    .end annotation
.end field

.field public mMatchCondition:Lcom/yxcorp/gifshow/qrcode/resolver/entity/MatchCondition;
    .annotation runtime Lxs/c;
        value = "matchCondition"
    .end annotation
.end field

.field public mPlatform:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "platform"
    .end annotation
.end field

.field public mPriority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public mType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
