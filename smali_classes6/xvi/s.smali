.class public final synthetic Lxvi/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/like/resource/SearchLikeResourceConfig$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/like/resource/SearchLikeResourceConfig$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvi/s;->b:Lcom/yxcorp/gifshow/like/resource/SearchLikeResourceConfig$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lxvi/s;->b:Lcom/yxcorp/gifshow/like/resource/SearchLikeResourceConfig$a;

    .line 17039361
    .line 17039362
    check-cast p1, Ljava/io/File;

    .line 17039363
    .line 17039364
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/resource/SearchLikeResourceConfig$a;->mUniqId:Ljava/lang/String;

    .line 17039365
    .line 17039366
    const/4 v1, 0x1

    .line 17039367
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->f(Ljava/io/File;Ljava/lang/String;I)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    return-object p1
.end method
