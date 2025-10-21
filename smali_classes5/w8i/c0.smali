.class public final synthetic Lw8i/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lw8i/c0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw8i/c0;

    invoke-direct {v0}, Lw8i/c0;-><init>()V

    sput-object v0, Lw8i/c0;->b:Lw8i/c0;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    const/16 v1, 0x3e8

    .line 524293
    .line 524294
    const-string v2, "autoFollowBackGuideProfileGuestFansLimit"

    .line 524295
    .line 524296
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524297
    .line 524298
    .line 524299
    move-result v0

    .line 524300
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    return-object v0
.end method
