.class public final synthetic Lcom/yxcorp/gifshow/follow/common/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/common/util/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/common/util/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/util/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/common/util/b;->b:Lcom/yxcorp/gifshow/follow/common/util/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2

    .line 17367040
    sget-object v0, Lgef/q;->a:Ljava/lang/String;

    .line 17367041
    .line 17367042
    invoke-static {}, Lor7/l;->t()Z

    .line 17367043
    .line 17367044
    .line 17367045
    move-result v0

    .line 17367046
    if-eqz v0, :cond_0

    .line 17367047
    .line 17367048
    sget v0, Lgef/q;->j:I

    .line 17367049
    .line 17367050
    goto :goto_0

    .line 17367051
    :cond_0
    sget v0, Lgef/q;->i:I

    .line 17367052
    .line 17367053
    :goto_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17367054
    .line 17367055
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method
