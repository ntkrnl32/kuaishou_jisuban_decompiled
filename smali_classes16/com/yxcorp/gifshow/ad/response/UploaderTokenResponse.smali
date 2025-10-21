.class public final Lcom/yxcorp/gifshow/ad/response/UploaderTokenResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/UploaderTokenResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/response/UploaderTokenResponse$a;

.field public static final serialVersionUID:J = 0x62c0ef7ab1cc6435L


# instance fields
.field public final data:Lcom/yxcorp/gifshow/ad/response/UploaderTokenData;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/response/UploaderTokenResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/response/UploaderTokenResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/response/UploaderTokenResponse;->Companion:Lcom/yxcorp/gifshow/ad/response/UploaderTokenResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/ad/response/UploaderTokenResponse;-><init>(Lcom/yxcorp/gifshow/ad/response/UploaderTokenData;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/ad/response/UploaderTokenData;)V
    .locals 1

    .line 22216704
    const-string v0, "data"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/UploaderTokenResponse;->data:Lcom/yxcorp/gifshow/ad/response/UploaderTokenData;

    .line 22216713
    .line 22216714
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/response/UploaderTokenData;ILrfk/u;)V
    .locals 0

    .line 50659328
    and-int/lit8 p2, p2, 0x1

    .line 50659329
    .line 50659330
    if-eqz p2, :cond_0

    .line 50659331
    .line 50659332
    new-instance p1, Lcom/yxcorp/gifshow/ad/response/UploaderTokenData;

    .line 50659333
    .line 50659334
    const/4 p2, 0x3

    .line 50659335
    const/4 p3, 0x0

    .line 50659336
    invoke-direct {p1, p3, p3, p2, p3}, Lcom/yxcorp/gifshow/ad/response/UploaderTokenData;-><init>(Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 50659337
    .line 50659338
    .line 50659339
    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/ad/response/UploaderTokenResponse;-><init>(Lcom/yxcorp/gifshow/ad/response/UploaderTokenData;)V

    .line 50659340
    .line 50659341
    .line 50659342
    return-void
.end method
