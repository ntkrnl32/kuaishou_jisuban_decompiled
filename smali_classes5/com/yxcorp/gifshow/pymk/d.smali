.class public final synthetic Lcom/yxcorp/gifshow/pymk/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/pymk/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/pymk/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/pymk/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/pymk/d;->b:Lcom/yxcorp/gifshow/pymk/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/yxcorp/gifshow/pymk/f;->H:Ljava/lang/String;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->getItems()Ljava/util/List;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    xor-int/lit8 p1, p1, 0x1

    .line 16908301
    .line 16908302
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    return-object p1
.end method
