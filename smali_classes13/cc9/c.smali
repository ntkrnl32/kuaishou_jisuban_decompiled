.class public final Lcc9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lqfk/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/r<",
            "Ljava/util/ArrayList<",
            "Lyb9/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/r;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/r<",
            "-",
            "Ljava/util/ArrayList<",
            "Lyb9/a;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcc9/c;->b:Lqfk/r;

    iput-object p2, p0, Lcc9/c;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18677760
    check-cast p1, Lyb9/c;

    .line 18677761
    .line 18677762
    const-class v0, Lcc9/c;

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
    invoke-virtual {p1}, Lyb9/c;->e()I

    .line 18677774
    .line 18677775
    .line 18677776
    move-result v0

    .line 18677777
    const/4 v1, 0x1

    .line 18677778
    if-ne v0, v1, :cond_1

    .line 18677779
    .line 18677780
    iget-object v0, p0, Lcc9/c;->b:Lqfk/r;

    .line 18677781
    .line 18677782
    invoke-virtual {p1}, Lyb9/c;->c()Ljava/util/ArrayList;

    .line 18677783
    .line 18677784
    .line 18677785
    move-result-object v1

    .line 18677786
    invoke-virtual {p1}, Lyb9/c;->a()Ljava/lang/String;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v2

    .line 18677790
    invoke-virtual {p1}, Lyb9/c;->b()Ljava/lang/String;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object v3

    .line 18677794
    invoke-virtual {p1}, Lyb9/c;->d()Ljava/lang/String;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object p1

    .line 18677798
    invoke-interface {v0, v1, v2, v3, p1}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677799
    .line 18677800
    .line 18677801
    goto :goto_0

    .line 18677802
    :cond_1
    iget-object v0, p0, Lcc9/c;->c:Lqfk/l;

    .line 18677803
    .line 18677804
    invoke-virtual {p1}, Lyb9/c;->e()I

    .line 18677805
    .line 18677806
    .line 18677807
    move-result p1

    .line 18677808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object p1

    .line 18677812
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677813
    .line 18677814
    .line 18677815
    :goto_0
    return-void
.end method
