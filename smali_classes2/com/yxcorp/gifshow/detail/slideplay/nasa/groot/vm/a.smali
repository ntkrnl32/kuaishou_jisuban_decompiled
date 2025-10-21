.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;

    .line 16777217
    .line 16777218
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;->mAtlasHasLivePhoto:Z

    .line 16777219
    .line 16777220
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    return-object p1
.end method
