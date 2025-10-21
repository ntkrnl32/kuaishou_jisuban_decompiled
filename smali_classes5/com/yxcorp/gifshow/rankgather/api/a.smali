.class public final synthetic Lcom/yxcorp/gifshow/rankgather/api/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/rankgather/api/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/rankgather/api/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/rankgather/api/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/rankgather/api/a;->b:Lcom/yxcorp/gifshow/rankgather/api/a;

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

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;

    .line 16908289
    .line 16908290
    sget p1, Lcom/yxcorp/gifshow/rankgather/api/b;->w:I

    .line 16908291
    .line 16908292
    const p1, -0x7b22f1a

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    check-cast p1, Lcom/yxcorp/gifshow/action/j;

    .line 16908300
    .line 16908301
    sget-object v0, Lcom/yxcorp/gifshow/action/RealActionBizType;->LOCAL:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/action/j;->d(Lx0d/c;Lx0d/a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
