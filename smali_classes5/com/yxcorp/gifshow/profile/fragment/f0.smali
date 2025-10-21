.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/f0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/f0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/f0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/f0;->b:Lcom/yxcorp/gifshow/profile/fragment/f0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 524288
    sget-object v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->p0:Ljava/lang/String;

    .line 524289
    .line 524290
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    const-wide/16 v1, 0x7530

    .line 524295
    .line 524296
    const-string v3, "StayProfileDuration"

    .line 524297
    .line 524298
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 524299
    .line 524300
    .line 524301
    move-result-wide v0

    .line 524302
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    return-object v0
.end method
