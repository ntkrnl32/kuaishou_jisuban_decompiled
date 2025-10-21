.class public final Le1i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public dialogBtnText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialogBtnText"
    .end annotation
.end field

.field public headUrls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headUrls"
    .end annotation
.end field

.field public postParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "postParams"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Le1i/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Le1i/a;->postParams:Lcom/google/gson/JsonObject;

    .line 655380
    .line 655381
    const-string v0, ""

    .line 655382
    .line 655383
    iput-object v0, p0, Le1i/a;->a:Ljava/lang/String;

    .line 655384
    .line 655385
    iput-object v0, p0, Le1i/a;->b:Ljava/lang/String;

    .line 655386
    .line 655387
    return-void
.end method
