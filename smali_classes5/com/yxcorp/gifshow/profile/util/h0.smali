.class public final synthetic Lcom/yxcorp/gifshow/profile/util/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/h0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/h0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/h0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/h0;->b:Lcom/yxcorp/gifshow/profile/util/h0;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/k0;->r:Ljava/util/Map;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v6

    .line 16908296
    const/16 v5, -0x3e8

    .line 16908297
    .line 16908298
    const/4 v7, 0x0

    .line 16908299
    const-string v1, "social_profile_v2"

    .line 16908300
    .line 16908301
    const-string v2, "PROFILE"

    .line 16908302
    .line 16908303
    const-string v3, ""

    .line 16908304
    .line 16908305
    const-string v4, ":ks-feature-apis:social-apis:profile"

    .line 16908306
    .line 16908307
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
