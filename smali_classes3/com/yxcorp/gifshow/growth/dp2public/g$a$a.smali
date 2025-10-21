.class public final Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/dp2public/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

.field public final c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51380224
    const-string v0, "strategy"

    .line 51380225
    .line 51380226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "block"

    .line 51380230
    .line 51380231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380235
    .line 51380236
    .line 51380237
    iput p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->a:I

    .line 51380238
    .line 51380239
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 51380240
    .line 51380241
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->c:Lqfk/a;

    .line 51380242
    .line 51380243
    return-void
.end method


# virtual methods
.method public final a()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->c:Lqfk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->a:I

    .line 1
    .line 2
    return v0
.end method
