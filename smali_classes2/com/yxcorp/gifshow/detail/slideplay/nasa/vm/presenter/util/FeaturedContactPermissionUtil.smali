.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:I

.field public static d:I

.field public static final e:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786433
    .line 786434
    const-string v1, "contactPermissionAlwaysDenied"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v1

    .line 786441
    sput-boolean v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->a:Z

    .line 786442
    .line 786443
    const-string v1, "hasShowContactPermissionDialog"

    .line 786444
    .line 786445
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    sput-boolean v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->b:Z

    .line 786450
    .line 786451
    sput v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->c:I

    .line 786452
    .line 786453
    sput v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->d:I

    .line 786454
    .line 786455
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil$1;

    .line 786456
    .line 786457
    const/16 v1, 0x32

    .line 786458
    .line 786459
    const/high16 v2, 0x3f400000    # 0.75f

    .line 786460
    .line 786461
    const/4 v3, 0x1

    .line 786462
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil$1;-><init>(IFZ)V

    .line 786463
    .line 786464
    .line 786465
    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->e:Ljava/util/LinkedHashMap;

    .line 786466
    .line 786467
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static c(Z)I
    .locals 0

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    sget p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->d:I

    .line 16777219
    .line 16777220
    return p0

    .line 16777221
    :cond_0
    sget p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->c:I

    .line 16777222
    .line 16777223
    return p0
.end method

.method public static d(Z)V
    .locals 0

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    sget p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->d:I

    .line 16777219
    .line 16777220
    add-int/lit8 p0, p0, 0x1

    .line 16777221
    .line 16777222
    sput p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->d:I

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    sget p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->c:I

    .line 16777226
    .line 16777227
    add-int/lit8 p0, p0, 0x1

    .line 16777228
    .line 16777229
    sput p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->c:I

    .line 16777230
    .line 16777231
    :goto_0
    return-void
.end method
