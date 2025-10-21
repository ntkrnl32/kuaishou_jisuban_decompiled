.class public final Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;)Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState$a;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const-string v0, "klinkConnectState"

    .line 18677776
    .line 18677777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState$a$a;->a:[I

    .line 18677781
    .line 18677782
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18677783
    .line 18677784
    .line 18677785
    move-result p1

    .line 18677786
    aget p1, v0, p1

    .line 18677787
    .line 18677788
    const/4 v0, 0x1

    .line 18677789
    if-eq p1, v0, :cond_3

    .line 18677790
    .line 18677791
    const/4 v0, 0x2

    .line 18677792
    if-eq p1, v0, :cond_2

    .line 18677793
    .line 18677794
    const/4 v0, 0x3

    .line 18677795
    if-ne p1, v0, :cond_1

    .line 18677796
    .line 18677797
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->CONNECTED:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 18677798
    .line 18677799
    goto :goto_0

    .line 18677800
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18677801
    .line 18677802
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 18677803
    .line 18677804
    .line 18677805
    throw p1

    .line 18677806
    :cond_2
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->CONNECTING:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 18677807
    .line 18677808
    goto :goto_0

    .line 18677809
    :cond_3
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->DISCONNECTED:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 18677810
    .line 18677811
    :goto_0
    return-object p1
.end method
