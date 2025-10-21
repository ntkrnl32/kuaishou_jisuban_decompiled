.class public final Lbc9/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbc9/l;->g()V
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
.field public final synthetic b:Lbc9/l;


# direct methods
.method public constructor <init>(Lbc9/l;)V
    .locals 0

    iput-object p1, p0, Lbc9/l$b;->b:Lbc9/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18677760
    check-cast p1, Ljava/lang/Throwable;

    .line 18677761
    .line 18677762
    const-class v0, Lbc9/l$b;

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
    goto :goto_0

    .line 18677773
    :cond_0
    iget-object v0, p0, Lbc9/l$b;->b:Lbc9/l;

    .line 18677774
    .line 18677775
    iget-object v1, v0, Lbc9/l;->x:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 18677776
    .line 18677777
    if-eqz v1, :cond_1

    .line 18677778
    .line 18677779
    const/4 v2, 0x0

    .line 18677780
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677781
    .line 18677782
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677783
    .line 18677784
    .line 18677785
    const-string v3, "error msg: "

    .line 18677786
    .line 18677787
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677788
    .line 18677789
    .line 18677790
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object p1

    .line 18677794
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677795
    .line 18677796
    .line 18677797
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object v3

    .line 18677801
    const/4 v4, 0x0

    .line 18677802
    const/4 v5, 0x4

    .line 18677803
    const/4 v6, 0x0

    .line 18677804
    invoke-static/range {v1 .. v6}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->d(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 18677805
    .line 18677806
    .line 18677807
    :cond_1
    iget-object p1, p0, Lbc9/l$b;->b:Lbc9/l;

    .line 18677808
    .line 18677809
    const/16 v0, 0x64

    .line 18677810
    .line 18677811
    invoke-virtual {p1, v0}, Lbc9/l;->B(I)V

    .line 18677812
    .line 18677813
    .line 18677814
    :goto_0
    return-void
.end method
