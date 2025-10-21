.class public final Lcom/yxcorp/gifshow/ad/response/UploaderTokenData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/UploaderTokenData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/response/UploaderTokenData$a;

.field public static final serialVersionUID:J = 0x12306d3838eb68e3L


# instance fields
.field public final uploadEndpoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uploadEndpoints"
    .end annotation
.end field

.field public final uploadToken:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uploadToken"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/response/UploaderTokenData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/response/UploaderTokenData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/response/UploaderTokenData;->Companion:Lcom/yxcorp/gifshow/ad/response/UploaderTokenData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gifshow/ad/response/UploaderTokenData;-><init>(Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-string v0, "uploadEndpoints"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "uploadToken"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/UploaderTokenData;->uploadEndpoints:Ljava/util/List;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/response/UploaderTokenData;->uploadToken:Ljava/lang/String;

    .line 33751056
    .line 33751057
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67108864
    and-int/lit8 p4, p3, 0x1

    .line 67108865
    .line 67108866
    if-eqz p4, :cond_0

    .line 67108867
    .line 67108868
    new-instance p1, Ljava/util/ArrayList;

    .line 67108869
    .line 67108870
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67108871
    .line 67108872
    .line 67108873
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67108874
    .line 67108875
    if-eqz p3, :cond_1

    .line 67108876
    .line 67108877
    const-string p2, ""

    .line 67108878
    .line 67108879
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/response/UploaderTokenData;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 67108880
    .line 67108881
    .line 67108882
    return-void
.end method
