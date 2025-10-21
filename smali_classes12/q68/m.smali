.class public final Lq68/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/j;"
    }
.end annotation


# static fields
.field public static final b:Lq68/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq68/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq68/m;

    invoke-direct {v0}, Lq68/m;-><init>()V

    sput-object v0, Lq68/m;->b:Lq68/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 131072
    const-class v0, Lq68/m;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lu68/k;

    .line 131085
    .line 131086
    goto :goto_0

    .line 131087
    :cond_0
    const-class v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;

    .line 131088
    .line 131089
    invoke-static {v0}, Luhj/a;->b(Ljava/lang/reflect/Type;)Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    iget-object v0, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;->mSearchEmotionConfig:Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SearchEmotionConfig;

    .line 131096
    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    new-instance v1, Lu68/k;

    .line 131100
    .line 131101
    iget-boolean v2, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SearchEmotionConfig;->mNewSearchSwitch:Z

    .line 131102
    .line 131103
    iget v0, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SearchEmotionConfig;->mLastClickEmotionSize:I

    .line 131104
    .line 131105
    invoke-direct {v1, v2, v0}, Lu68/k;-><init>(ZI)V

    .line 131106
    .line 131107
    .line 131108
    move-object v0, v1

    .line 131109
    goto :goto_0

    .line 131110
    :cond_1
    const/4 v0, 0x0

    .line 131111
    :goto_0
    return-object v0
.end method
