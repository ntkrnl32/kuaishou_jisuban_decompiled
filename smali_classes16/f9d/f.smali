.class public final Lf9d/f;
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
.field public final synthetic b:Lf9d/e;


# direct methods
.method public constructor <init>(Lf9d/e;)V
    .locals 0

    iput-object p1, p0, Lf9d/f;->b:Lf9d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ldm8/a;

    .line 16842753
    .line 16842754
    const-class v0, Lf9d/f;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    invoke-virtual {p1}, Ldm8/a;->b()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    const p1, 0x7f120626

    .line 16842772
    .line 16842773
    .line 16842774
    const v0, 0x7f11223c

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16842782
    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    iget-object v0, p0, Lf9d/f;->b:Lf9d/e;

    .line 16842786
    .line 16842787
    iget-object v1, v0, Lf9d/e;->V:Lpw7/a;

    .line 16842788
    .line 16842789
    iget-object v0, v0, Lf9d/e;->P:Ljava/util/List;

    .line 16842790
    .line 16842791
    invoke-virtual {p1}, Ldm8/a;->a()Ljava/util/List;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    invoke-virtual {v1, v0, p1}, Lpw7/a;->g(Ljava/util/List;Ljava/util/List;)V

    .line 16842796
    .line 16842797
    .line 16842798
    iget-object p1, p0, Lf9d/f;->b:Lf9d/e;

    .line 16842799
    .line 16842800
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p1

    .line 16842804
    check-cast p1, Lilb/i0;

    .line 16842805
    .line 16842806
    iget-object v0, p0, Lf9d/f;->b:Lf9d/e;

    .line 16842807
    .line 16842808
    iget-object v0, v0, Lf9d/e;->P:Ljava/util/List;

    .line 16842809
    .line 16842810
    invoke-virtual {p1, v0}, Lilb/i0;->w(Ljava/util/List;)V

    .line 16842811
    .line 16842812
    .line 16842813
    :goto_0
    return-void
.end method
