.class public final synthetic Lcom/yxcorp/gifshow/profile/http/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/http/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/http/q;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/http/q;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/http/q;->b:Lcom/yxcorp/gifshow/profile/http/q;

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
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/http/r;->s:I

    .line 16908291
    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const/16 v1, 0x69

    .line 16908299
    .line 16908300
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getLlsid()Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/profile/util/i1;->v(Ljava/util/List;ILjava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    :cond_0
    return-void
.end method
