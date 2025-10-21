.class public final Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$b;->b:Lvk7/h;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$b;

    .line 51445761
    .line 51445762
    const-string v1, "2"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$b;->c:Z

    .line 51445776
    .line 51445777
    if-eqz v0, :cond_1

    .line 51445778
    .line 51445779
    return-void

    .line 51445780
    :cond_1
    const/4 v0, 0x1

    .line 51445781
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$b;->c:Z

    .line 51445782
    .line 51445783
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$b;->b:Lvk7/h;

    .line 51445784
    .line 51445785
    if-eqz v0, :cond_2

    .line 51445786
    .line 51445787
    invoke-interface {v0, p1, p2, p3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51445788
    .line 51445789
    .line 51445790
    :cond_2
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$b;->c:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    const/4 v0, 0x1

    .line 17367057
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$b;->c:Z

    .line 17367058
    .line 17367059
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$b;->b:Lvk7/h;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_2

    .line 17367062
    .line 17367063
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_2
    return-void
.end method
