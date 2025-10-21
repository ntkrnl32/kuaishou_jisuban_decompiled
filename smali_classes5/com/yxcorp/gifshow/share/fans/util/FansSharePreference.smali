.class public Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/reflect/Type;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    sput-object v0, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference;->b:Ljava/lang/reflect/Type;

    .line 524298
    .line 524299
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
