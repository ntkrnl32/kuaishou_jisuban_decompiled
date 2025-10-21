.class public final Ljm8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public profileSearchWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "profileSearchWords"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ljm8/e;-><init>(Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-string v0, "profileSearchWords"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Ljm8/e;->profileSearchWords:Ljava/util/List;

    .line 17104905
    .line 17104906
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILrfk/u;)V
    .locals 6

    .line 51118080
    and-int/lit8 p1, p2, 0x1

    .line 51118081
    .line 51118082
    if-eqz p1, :cond_0

    .line 51118083
    .line 51118084
    const-string v0, "\u9ad8\u8d28\u91cf\u6587\u6848"

    .line 51118085
    .line 51118086
    const-string v1, "\u5e78\u798f\u7684\u6587\u6848"

    .line 51118087
    .line 51118088
    const-string v2, "\u53cb\u8c0a\u6587\u6848"

    .line 51118089
    .line 51118090
    const-string v3, "\u4f24\u611f\u6587\u6848"

    .line 51118091
    .line 51118092
    const-string v4, "\u6587\u6848\u81ea\u7531\u968f\u6027"

    .line 51118093
    .line 51118094
    const-string v5, "\u6587\u6848\u5c0f\u4f17ins"

    .line 51118095
    .line 51118096
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object p1

    .line 51118100
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p1

    .line 51118104
    goto :goto_0

    .line 51118105
    :cond_0
    const/4 p1, 0x0

    .line 51118106
    :goto_0
    invoke-direct {p0, p1}, Ljm8/e;-><init>(Ljava/util/List;)V

    .line 51118107
    .line 51118108
    .line 51118109
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ljm8/e;->profileSearchWords:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
