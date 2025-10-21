.class public final Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy$a;

.field public static final serialVersionUID:J = 0x5806386872b6104dL


# instance fields
.field public limitShowInterval:I
    .annotation runtime Lxs/c;
        value = "limitShowInterval"
    .end annotation
.end field

.field public sequenceShowThreshold:I
    .annotation runtime Lxs/c;
        value = "sequenceShowThreshold"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;->Companion:Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy$a;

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


# virtual methods
.method public final getLimitShowInterval()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;->limitShowInterval:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSequenceShowThreshold()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;->sequenceShowThreshold:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setLimitShowInterval(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;->limitShowInterval:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setSequenceShowThreshold(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/util/ProfileBottomTabRedDotStrategy;->sequenceShowThreshold:I

    .line 16908289
    .line 16908290
    return-void
.end method
