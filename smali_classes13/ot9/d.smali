.class public final Lot9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lot9/d;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 3

    .line 18677760
    const-class v0, Lot9/d;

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
    iget p1, p1, Lbbb/a;->a:I

    .line 18677777
    .line 18677778
    const/16 v0, 0xc8

    .line 18677779
    .line 18677780
    if-eq p1, v0, :cond_1

    .line 18677781
    .line 18677782
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 18677783
    .line 18677784
    sget-object v0, Ldb1/b;->a:Ljava/lang/String;

    .line 18677785
    .line 18677786
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677787
    .line 18677788
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677789
    .line 18677790
    .line 18677791
    const-string v2, "failed to open uri: "

    .line 18677792
    .line 18677793
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677794
    .line 18677795
    .line 18677796
    iget-object v2, p0, Lot9/d;->a:Ljava/lang/String;

    .line 18677797
    .line 18677798
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677799
    .line 18677800
    .line 18677801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677802
    .line 18677803
    .line 18677804
    move-result-object v1

    .line 18677805
    const/4 v2, 0x0

    .line 18677806
    new-array v2, v2, [Ljava/lang/Object;

    .line 18677807
    .line 18677808
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18677809
    .line 18677810
    .line 18677811
    :cond_1
    return-void
.end method
