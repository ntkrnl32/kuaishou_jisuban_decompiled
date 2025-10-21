.class public final Lppi/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public cardCategory:I
    .annotation runtime Lxs/c;
        value = "cardCategory"
    .end annotation
.end field

.field public iconUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public num:I
    .annotation runtime Lxs/c;
        value = "num"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public textColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lppi/n;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const-string v1, "emptyList()"

    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lppi/n;->iconUrls:Ljava/util/List;

    .line 524312
    .line 524313
    const-string v0, ""

    .line 524314
    .line 524315
    iput-object v0, p0, Lppi/n;->text:Ljava/lang/String;

    .line 524316
    .line 524317
    const/4 v0, 0x1

    .line 524318
    iput v0, p0, Lppi/n;->cardCategory:I

    .line 524319
    .line 524320
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lppi/n;->iconUrls:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lppi/n;->num:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lppi/n;->text:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
