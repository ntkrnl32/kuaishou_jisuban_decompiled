.class public final synthetic Lcom/kwai/feature/component/photofeatures/reward/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/component/photofeatures/reward/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/component/photofeatures/reward/c;

    invoke-direct {v0}, Lcom/kwai/feature/component/photofeatures/reward/c;-><init>()V

    sput-object v0, Lcom/kwai/feature/component/photofeatures/reward/c;->b:Lcom/kwai/feature/component/photofeatures/reward/c;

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

    .line 65536
    sget-object v0, Lrr8/x;->a:Lls/x;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljr8/a;->d(Ljava/lang/reflect/Type;)Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method
