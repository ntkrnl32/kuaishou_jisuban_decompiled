.class public final synthetic Lcom/yxcorp/gifshow/profile/util/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/h1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/h1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/h1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/h1;->b:Lcom/yxcorp/gifshow/profile/util/h1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 524288
    sget-object v0, Ljai/y1;->a:Laob/a;

    .line 524289
    .line 524290
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    const/4 v1, 0x0

    .line 524295
    const-string v2, "enableUserProfileUnfollowBtnEnhance"

    .line 524296
    .line 524297
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524298
    .line 524299
    .line 524300
    move-result v0

    .line 524301
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    return-object v0
.end method
