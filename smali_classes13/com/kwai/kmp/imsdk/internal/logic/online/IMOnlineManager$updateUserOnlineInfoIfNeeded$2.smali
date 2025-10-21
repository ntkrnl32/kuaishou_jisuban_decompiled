.class public final Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfoIfNeeded$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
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
.field public final synthetic $chatTarget:Lyy9/a;

.field public final synthetic $message:Laz9/g;


# direct methods
.method public constructor <init>(Laz9/g;Lyy9/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfoIfNeeded$2;->$message:Laz9/g;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfoIfNeeded$2;->$chatTarget:Lyy9/a;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfoIfNeeded$2;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfoIfNeeded$2;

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
    const-string v0, "it"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$l;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$l;

    .line 18677777
    .line 18677778
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677779
    .line 18677780
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677781
    .line 18677782
    .line 18677783
    const-string v2, "Failed to update user online info, message: "

    .line 18677784
    .line 18677785
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677786
    .line 18677787
    .line 18677788
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfoIfNeeded$2;->$message:Laz9/g;

    .line 18677789
    .line 18677790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677791
    .line 18677792
    .line 18677793
    const-string v2, ", chatTarget: "

    .line 18677794
    .line 18677795
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677796
    .line 18677797
    .line 18677798
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfoIfNeeded$2;->$chatTarget:Lyy9/a;

    .line 18677799
    .line 18677800
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677801
    .line 18677802
    .line 18677803
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object v1

    .line 18677807
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18677808
    .line 18677809
    .line 18677810
    return-void
.end method
