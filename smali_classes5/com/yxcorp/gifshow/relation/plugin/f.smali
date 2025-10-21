.class public final synthetic Lcom/yxcorp/gifshow/relation/plugin/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/plugin/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/plugin/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/plugin/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/plugin/f;->b:Lcom/yxcorp/gifshow/relation/plugin/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 524288
    sget-object v0, Lcom/yxcorp/gifshow/relation/plugin/i;->b:Lls/x;

    .line 524289
    .line 524290
    const-string v0, "enableNewAtPanel"

    .line 524291
    .line 524292
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    return-object v0
.end method
