.class public final Lcom/kwai/framework/network/keyconfig/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/keyconfig/b;->p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/keyconfig/b;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/keyconfig/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/b$d;->b:Lcom/kwai/framework/network/keyconfig/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18677760
    check-cast p1, Lb4k/d;

    .line 18677761
    .line 18677762
    const-class v0, Lcom/kwai/framework/network/keyconfig/b$d;

    .line 18677763
    .line 18677764
    const-string v1, "1"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677767
    .line 18677768
    .line 18677769
    move-result v0

    .line 18677770
    if-eqz v0, :cond_0

    .line 18677771
    .line 18677772
    goto :goto_1

    .line 18677773
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$d;->b:Lcom/kwai/framework/network/keyconfig/b;

    .line 18677774
    .line 18677775
    if-eqz p1, :cond_1

    .line 18677776
    .line 18677777
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18677778
    .line 18677779
    .line 18677780
    move-result-object p1

    .line 18677781
    check-cast p1, Lh89/f;

    .line 18677782
    .line 18677783
    if-eqz p1, :cond_1

    .line 18677784
    .line 18677785
    invoke-virtual {p1}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object p1

    .line 18677789
    goto :goto_0

    .line 18677790
    :cond_1
    const/4 p1, 0x0

    .line 18677791
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677792
    .line 18677793
    .line 18677794
    const-class v1, Lcom/kwai/framework/network/keyconfig/b;

    .line 18677795
    .line 18677796
    const-string v2, "15"

    .line 18677797
    .line 18677798
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677799
    .line 18677800
    .line 18677801
    move-result v0

    .line 18677802
    if-eqz v0, :cond_2

    .line 18677803
    .line 18677804
    goto :goto_1

    .line 18677805
    :cond_2
    :try_start_0
    new-instance v0, Lh89/p;

    .line 18677806
    .line 18677807
    invoke-direct {v0, p1}, Lh89/p;-><init>(Lcom/kwai/framework/network/keyconfig/BaseConfig;)V

    .line 18677808
    .line 18677809
    .line 18677810
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18677811
    .line 18677812
    .line 18677813
    :catchall_0
    :goto_1
    return-void
.end method
