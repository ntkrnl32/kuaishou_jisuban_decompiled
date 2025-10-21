.class public final Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $request:Lcom/kwai/kmp/imsdk/internal/component/klink/d;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/component/klink/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$1;->$request:Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$1;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 5

    .line 18677760
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$1;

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
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$j;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$j;

    .line 18677772
    .line 18677773
    const/4 v1, 0x1

    .line 18677774
    new-array v1, v1, [Ljava/lang/Object;

    .line 18677775
    .line 18677776
    const/4 v2, 0x0

    .line 18677777
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18677778
    .line 18677779
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677780
    .line 18677781
    .line 18677782
    const-string v4, "[SendPacket] cancelled while sending "

    .line 18677783
    .line 18677784
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677785
    .line 18677786
    .line 18677787
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$1;->$request:Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18677788
    .line 18677789
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677790
    .line 18677791
    .line 18677792
    const-string v4, " e: "

    .line 18677793
    .line 18677794
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677795
    .line 18677796
    .line 18677797
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677798
    .line 18677799
    .line 18677800
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object p1

    .line 18677804
    aput-object p1, v1, v2

    .line 18677805
    .line 18677806
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18677807
    .line 18677808
    .line 18677809
    return-void
.end method
