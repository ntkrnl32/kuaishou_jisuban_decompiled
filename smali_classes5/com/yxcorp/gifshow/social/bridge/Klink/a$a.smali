.class public Lcom/yxcorp/gifshow/social/bridge/Klink/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/social/bridge/Klink/a;->gi()Lcom/kwai/chat/kwailink/client/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/social/bridge/Klink/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/social/bridge/Klink/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a$a;->a:Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onLinkEventAppIdUpdated(I)V
    .locals 0

    return-void
.end method

.method public onLinkEventConnectStateChanged(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/Klink/a$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkStateParams;

    .line 34209804
    .line 34209805
    invoke-static {}, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkState;->values()[Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkState;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    aget-object v0, v0, p2

    .line 34209810
    .line 34209811
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkStateParams;-><init>(Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    new-instance v0, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkStateParamsV2;

    .line 34209819
    .line 34209820
    invoke-static {}, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkState;->values()[Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkState;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v1

    .line 34209824
    aget-object p2, v1, p2

    .line 34209825
    .line 34209826
    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/social/bridge/Klink/KlinkStateParamsV2;-><init>(Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object p2, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a$a;->a:Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 34209834
    .line 34209835
    const-string v1, "klink_state_changed"

    .line 34209836
    .line 34209837
    invoke-virtual {p2, v1, p1}, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->hi(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209838
    .line 34209839
    .line 34209840
    iget-object p1, p0, Lcom/yxcorp/gifshow/social/bridge/Klink/a$a;->a:Lcom/yxcorp/gifshow/social/bridge/Klink/a;

    .line 34209841
    .line 34209842
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/social/bridge/Klink/a;->hi(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209843
    .line 34209844
    .line 34209845
    return-void
.end method

.method public onLinkEventGetServiceToken()V
    .locals 0

    return-void
.end method

.method public onLinkEventIgnoreActionDueToLogoff()V
    .locals 0

    return-void
.end method

.method public onLinkEventInvalidPacket()V
    .locals 0

    return-void
.end method

.method public onLinkEventInvalidServiceToken()V
    .locals 0

    return-void
.end method

.method public onLinkEventLogoff()V
    .locals 0

    return-void
.end method

.method public onLinkEventRelogin(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
