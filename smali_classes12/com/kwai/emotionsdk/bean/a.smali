.class public final synthetic Lcom/kwai/emotionsdk/bean/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# static fields
.field public static final synthetic a:Lcom/kwai/emotionsdk/bean/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/bean/a;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/bean/a;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/bean/a;->a:Lcom/kwai/emotionsdk/bean/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 17104896
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17104897
    .line 17104898
    iget-object v0, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 17104899
    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 17104903
    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    const/4 p1, 0x1

    .line 17104907
    goto :goto_0

    .line 17104908
    :cond_0
    const/4 p1, 0x0

    .line 17104909
    :goto_0
    return p1
.end method
