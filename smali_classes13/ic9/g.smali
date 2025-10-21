.class public Lic9/g;
.super Lona/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lic9/g$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "PRIVACY_LOG"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Lona/c;-><init>(Ljava/lang/String;Z)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public static h()Lic9/g;
    .locals 1

    .line 65536
    sget-object v0, Lic9/g$a;->a:Lic9/g;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public j(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lic9/g;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/4 v0, 0x0

    .line 18612236
    new-array v0, v0, [Ljava/lang/Object;

    .line 18612237
    .line 18612238
    const-string v1, "PrivacyPolicyPreference"

    .line 18612239
    .line 18612240
    invoke-virtual {p0, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method
