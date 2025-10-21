.class public final synthetic Lcom/yxcorp/gifshow/relation/plugin/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/plugin/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/plugin/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/plugin/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/plugin/g;->b:Lcom/yxcorp/gifshow/relation/plugin/g;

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
    sget-object v0, Lcom/yxcorp/gifshow/relation/plugin/i;->b:Lls/x;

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
    const-string v2, "pymkMoreHot"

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
