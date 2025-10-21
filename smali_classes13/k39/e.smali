.class public final Lk39/e;
.super Lk39/f;
.source "kSourceFile"


# static fields
.field public static final e:Lk39/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk39/e;

    invoke-direct {v0}, Lk39/e;-><init>()V

    sput-object v0, Lk39/e;->e:Lk39/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    const-string v0, "Kgi-thread-store"

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lk39/f;-><init>(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Message;)V
    .locals 2

    .line 18677760
    const-class v0, Lk39/e;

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
    const-string v0, "msg"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    iget v0, p1, Landroid/os/Message;->what:I

    .line 18677777
    .line 18677778
    const/4 v1, 0x7

    .line 18677779
    if-ne v0, v1, :cond_3

    .line 18677780
    .line 18677781
    invoke-static {p1}, Lk39/i;->i(Landroid/os/Message;)Lkotlin/Triple;

    .line 18677782
    .line 18677783
    .line 18677784
    move-result-object p1

    .line 18677785
    if-nez p1, :cond_1

    .line 18677786
    .line 18677787
    return-void

    .line 18677788
    :cond_1
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object v0

    .line 18677792
    check-cast v0, Ljava/lang/Number;

    .line 18677793
    .line 18677794
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18677795
    .line 18677796
    .line 18677797
    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object p1

    .line 18677801
    check-cast p1, Lz29/a;

    .line 18677802
    .line 18677803
    if-nez p1, :cond_2

    .line 18677804
    .line 18677805
    return-void

    .line 18677806
    :cond_2
    sget-object v0, Lf39/e;->d:Lf39/e$a;

    .line 18677807
    .line 18677808
    invoke-virtual {v0, p1}, Lf39/e$a;->g(Lz29/a;)V

    .line 18677809
    .line 18677810
    .line 18677811
    :cond_3
    return-void
.end method
