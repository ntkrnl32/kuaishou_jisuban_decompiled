.class public Ly1e/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo59/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1e/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly1e/b;


# direct methods
.method public constructor <init>(Ly1e/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ly1e/b$a;->a:Ly1e/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 2
    .param p2    # Lcom/kwai/framework/location/model/LocationCityInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Ly1e/b$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816588
    .line 33816589
    new-instance p2, Lh6f/g;

    .line 33816590
    .line 33816591
    const-string v0, "onLocationAuthorization"

    .line 33816592
    .line 33816593
    const-string v1, "true"

    .line 33816594
    .line 33816595
    invoke-direct {p2, v0, v1}, Lh6f/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Ly1e/b$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816588
    .line 33816589
    new-instance p2, Lh6f/g;

    .line 33816590
    .line 33816591
    const-string v0, "onLocationAuthorization"

    .line 33816592
    .line 33816593
    const-string v1, "false"

    .line 33816594
    .line 33816595
    invoke-direct {p2, v0, v1}, Lh6f/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method

.method public synthetic onFinish()V
    .locals 0

    invoke-static {p0}, Lo59/f;->b(Lo59/g;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lo59/f;->c(Lo59/g;)V

    return-void
.end method
