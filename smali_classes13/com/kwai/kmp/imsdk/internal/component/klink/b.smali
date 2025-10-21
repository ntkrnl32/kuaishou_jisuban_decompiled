.class public final Lcom/kwai/kmp/imsdk/internal/component/klink/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lez9/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/component/klink/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/imsdk/internal/component/klink/b$a;

.field public static final b:Lcom/kwai/kmp/imsdk/internal/component/klink/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/b$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/b$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/b;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/b$a;

    .line 65543
    .line 65544
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/b;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/b;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/b;->b:Lcom/kwai/kmp/imsdk/internal/component/klink/b;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lez9/d;)V
    .locals 5

    .line 18677760
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/b;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "packetData"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$j;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$j;

    .line 18677777
    .line 18677778
    const/4 v1, 0x1

    .line 18677779
    new-array v1, v1, [Ljava/lang/Object;

    .line 18677780
    .line 18677781
    const/4 v2, 0x0

    .line 18677782
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18677783
    .line 18677784
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677785
    .line 18677786
    .line 18677787
    const-string v4, "[Push] IMKlinkPushDelegateImpl onPush "

    .line 18677788
    .line 18677789
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677790
    .line 18677791
    .line 18677792
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677793
    .line 18677794
    .line 18677795
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v3

    .line 18677799
    aput-object v3, v1, v2

    .line 18677800
    .line 18677801
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18677802
    .line 18677803
    .line 18677804
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18677805
    .line 18677806
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a(Lez9/d;)V

    .line 18677807
    .line 18677808
    .line 18677809
    return-void
.end method
