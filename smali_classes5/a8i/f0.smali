.class public final synthetic La8i/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:La8i/f0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La8i/f0;

    invoke-direct {v0}, La8i/f0;-><init>()V

    sput-object v0, La8i/f0;->b:La8i/f0;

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
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v5

    .line 16908294
    const/16 v4, -0x3e8

    .line 16908295
    .line 16908296
    const/4 v6, 0x0

    .line 16908297
    const-string v0, "social_profile_v2"

    .line 16908298
    .line 16908299
    const-string v1, "PROFILE"

    .line 16908300
    .line 16908301
    const-string v2, ""

    .line 16908302
    .line 16908303
    const-string v3, ":ks-features:ft-social:profile"

    .line 16908304
    .line 16908305
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
