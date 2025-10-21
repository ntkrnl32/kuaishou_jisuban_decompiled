.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Landroid/content/Intent;

    .line 16777217
    .line 16777218
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->c:Ljava/util/regex/Pattern;

    .line 16777219
    .line 16777220
    new-instance v0, Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;

    .line 16777221
    .line 16777222
    invoke-direct {v0}, Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    const/4 v1, 0x1

    .line 16777226
    iput-boolean v1, v0, Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;->mIsReturnToCameraActivity:Z

    .line 16777227
    .line 16777228
    invoke-virtual {v0, p1}, Lcom/kwai/gifshow/post/api/core/model/CameraBtnExtParams;->putCameraBtnExtParamsIntoIntent(Landroid/content/Intent;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
