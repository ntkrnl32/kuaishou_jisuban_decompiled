.class public final Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->J:F

    .line 262145
    .line 262146
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262147
    .line 262148
    cmpl-float v2, v0, v1

    .line 262149
    .line 262150
    if-lez v2, :cond_0

    .line 262151
    .line 262152
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262153
    .line 262154
    :cond_0
    return v0
.end method
