.class public final synthetic Ltr8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Ltr8/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltr8/f;

    invoke-direct {v0}, Ltr8/f;-><init>()V

    sput-object v0, Ltr8/f;->b:Ltr8/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 131073
    .line 131074
    invoke-static {v0}, Ljr8/a;->d(Ljava/lang/reflect/Type;)Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    iget-object v1, v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mGiftAndLevelAnimation:Ljava/lang/String;

    .line 131081
    .line 131082
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131083
    .line 131084
    .line 131085
    move-result v1

    .line 131086
    if-nez v1, :cond_0

    .line 131087
    .line 131088
    iget-object v0, v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mGiftAndLevelAnimation:Ljava/lang/String;

    .line 131089
    .line 131090
    return-object v0

    .line 131091
    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 131092
    .line 131093
    const-string v1, "\u672a\u4e0b\u53d1\u8d5e\u8d4fCDN\u8d44\u6e90"

    .line 131094
    .line 131095
    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    throw v0
.end method
