.class public final synthetic Lcom/kwai/emotionsdk/core/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/kwai/emotionsdk/core/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/core/g;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/core/g;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/core/g;->b:Lcom/kwai/emotionsdk/core/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 17104896
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17104897
    .line 17104898
    if-eqz p1, :cond_0

    .line 17104899
    .line 17104900
    sget-object v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->EMPTY_PKG:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17104901
    .line 17104902
    if-eq v0, p1, :cond_0

    .line 17104903
    .line 17104904
    const/4 p1, 0x1

    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    const/4 p1, 0x0

    .line 17104907
    :goto_0
    return p1
.end method
