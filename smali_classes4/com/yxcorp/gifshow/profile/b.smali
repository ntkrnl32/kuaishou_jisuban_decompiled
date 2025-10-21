.class public final synthetic Lcom/yxcorp/gifshow/profile/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/b;->b:Lcom/yxcorp/gifshow/profile/b;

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

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v5

    .line 17170442
    const/16 v4, -0x3e8

    .line 17170443
    .line 17170444
    const/4 v6, 0x0

    .line 17170445
    const-string v0, "social_profile_v2"

    .line 17170446
    .line 17170447
    const-string v1, "PROFILE"

    .line 17170448
    .line 17170449
    const-string v2, ""

    .line 17170450
    .line 17170451
    const-string v3, ":ks-features:ft-social:profile"

    .line 17170452
    .line 17170453
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method
