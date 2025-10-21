.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/c;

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
    invoke-static {}, Ljai/b1;->W()Z

    .line 524289
    .line 524290
    .line 524291
    move-result v0

    .line 524292
    if-eqz v0, :cond_0

    .line 524293
    .line 524294
    const/high16 v0, 0x41500000    # 13.0f

    .line 524295
    .line 524296
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    goto :goto_0

    .line 524301
    :cond_0
    const/high16 v0, 0x41600000    # 14.0f

    .line 524302
    .line 524303
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    :goto_0
    return-object v0
.end method
