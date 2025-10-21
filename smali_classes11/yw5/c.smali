.class public final Lyw5/c;
.super Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Me()I
    .locals 1

    const v0, 0x7f091250

    return v0
.end method

.method public Oe()I
    .locals 1

    const v0, 0x7f091254

    return v0
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lyw5/c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->xe()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Je()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
