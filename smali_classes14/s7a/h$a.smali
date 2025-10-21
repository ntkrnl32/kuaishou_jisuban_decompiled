.class public Ls7a/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7a/h;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/h<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        "Lcom/yxcorp/gifshow/feed/model/PhotoQuery;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ls7a/h;


# direct methods
.method public constructor <init>(Ls7a/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls7a/h$a;->b:Ls7a/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    const-class v0, Ls7a/h$a;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777227
    .line 16777228
    if-eq v0, v1, :cond_0

    .line 16777229
    .line 16777230
    check-cast v0, Lcom/yxcorp/gifshow/feed/model/PhotoQuery;

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/feed/model/PhotoQuery;

    .line 16777234
    .line 16777235
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v1

    .line 16777239
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/feed/model/PhotoQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777244
    .line 16777245
    .line 16777246
    :goto_0
    return-object v0
.end method
