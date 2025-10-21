.class public final synthetic Lbli/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lbli/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbli/f;

    invoke-direct {v0}, Lbli/f;-><init>()V

    sput-object v0, Lbli/f;->b:Lbli/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v6

    .line 16908302
    const/16 v5, -0x3e9

    .line 16908303
    .line 16908304
    const/4 v7, 0x0

    .line 16908305
    const-string v1, "social_conversationSlideHome_fetchData"

    .line 16908306
    .line 16908307
    const-string v2, "MESSAGE"

    .line 16908308
    .line 16908309
    const-string v3, "conversationSlideHome"

    .line 16908310
    .line 16908311
    const-string v4, ":ks-features:ft-social:reminder-friend"

    .line 16908312
    .line 16908313
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
