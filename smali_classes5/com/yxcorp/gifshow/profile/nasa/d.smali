.class public final synthetic Lcom/yxcorp/gifshow/profile/nasa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/nasa/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/nasa/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/nasa/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/nasa/d;->b:Lcom/yxcorp/gifshow/profile/nasa/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    const-string p1, ""

    .line 16908304
    .line 16908305
    :goto_0
    move-object v5, p1

    .line 16908306
    const/4 v6, 0x0

    .line 16908307
    const/16 v4, -0x3e8

    .line 16908308
    .line 16908309
    const-string v0, "social_profile_v2"

    .line 16908310
    .line 16908311
    const-string v1, "PROFILE"

    .line 16908312
    .line 16908313
    const-string v2, ""

    .line 16908314
    .line 16908315
    const-string v3, ":ks-features:ft-social:profile"

    .line 16908316
    .line 16908317
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method
