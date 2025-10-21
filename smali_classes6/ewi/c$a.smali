.class public Lewi/c$a;
.super Lewi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lewi/c;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lewi/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327681
    .line 327682
    new-instance v1, Lewi/h;

    .line 327683
    .line 327684
    const/4 v2, 0x1

    .line 327685
    invoke-direct {v1, v2}, Lewi/h;-><init>(Z)V

    .line 327686
    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 327689
    .line 327690
    .line 327691
    return v2
.end method

.method public c()Z
    .locals 3

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327681
    .line 327682
    new-instance v1, Lewi/h;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v1, v2}, Lewi/h;-><init>(Z)V

    .line 327686
    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 327689
    .line 327690
    .line 327691
    const/4 v0, 0x1

    .line 327692
    return v0
.end method
