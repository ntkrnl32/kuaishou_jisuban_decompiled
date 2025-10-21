.class public final Lcom/yxcorp/gifshow/ad/response/AdNeoCoinResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/AdNeoCoinResponse$a;
    }
.end annotation

.annotation runtime Lkotlin/a;
    message = "\u6fc0\u52b1\u76f4\u64ad\u6781\u901f\u7248\u65e7\u6302\u4ef6\u53d1\u5956\u8fd4\u56de\u7684Response\uff0c\u4e4b\u540e\u65b0\u6302\u4ef6\u63a8\u5168\u540e\u5220\u9664"
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/response/AdNeoCoinResponse$a;

.field public static final serialVersionUID:J = -0xab35364fL


# instance fields
.field public final amount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "amount"
    .end annotation
.end field

.field public final hasRemaining:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hasRemaining"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/response/AdNeoCoinResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/response/AdNeoCoinResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/response/AdNeoCoinResponse;->Companion:Lcom/yxcorp/gifshow/ad/response/AdNeoCoinResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/yxcorp/gifshow/ad/response/AdNeoCoinResponse;-><init>(IZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/ad/response/AdNeoCoinResponse;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/ad/response/AdNeoCoinResponse;->amount:I

    .line 33751055
    .line 33751056
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/ad/response/AdNeoCoinResponse;->hasRemaining:Z

    .line 33751057
    .line 33751058
    return-void
.end method

.method public synthetic constructor <init>(IZILrfk/u;)V
    .locals 1

    .line 67108864
    and-int/lit8 p4, p3, 0x1

    .line 67108865
    .line 67108866
    const/4 v0, 0x0

    .line 67108867
    if-eqz p4, :cond_0

    .line 67108868
    .line 67108869
    const/4 p1, 0x0

    .line 67108870
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67108871
    .line 67108872
    if-eqz p3, :cond_1

    .line 67108873
    .line 67108874
    const/4 p2, 0x0

    .line 67108875
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/response/AdNeoCoinResponse;-><init>(IZ)V

    .line 67108876
    .line 67108877
    .line 67108878
    return-void
.end method
