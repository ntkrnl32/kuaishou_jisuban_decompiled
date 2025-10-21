.class public final synthetic Lqsa/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lqsa/r0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqsa/r0;

    invoke-direct {v0}, Lqsa/r0;-><init>()V

    sput-object v0, Lqsa/r0;->b:Lqsa/r0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;

    .line 16777217
    .line 16777218
    sget-object p1, Lqsa/t0;->v:Ljava/util/List;

    .line 16777219
    .line 16777220
    const p1, -0x7b22f1a

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    check-cast p1, Lcom/yxcorp/gifshow/action/j;

    .line 16777228
    .line 16777229
    sget-object v0, Lcom/yxcorp/gifshow/action/RealActionBizType;->LOCAL:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 16777230
    .line 16777231
    const/4 v1, 0x0

    .line 16777232
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/action/j;->d(Lx0d/c;Lx0d/a;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method
