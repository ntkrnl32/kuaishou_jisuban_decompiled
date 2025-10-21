.class public final Li6d/m;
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
.field public final synthetic b:Li6d/h;


# direct methods
.method public constructor <init>(Li6d/h;)V
    .locals 0

    iput-object p1, p0, Li6d/m;->b:Li6d/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    const-class v0, Li6d/m;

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
    const-string v0, "show"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result p1

    .line 16842774
    if-eqz p1, :cond_2

    .line 16842775
    .line 16842776
    iget-object p1, p0, Li6d/m;->b:Li6d/h;

    .line 16842777
    .line 16842778
    iget-object p1, p1, Li6d/h;->L:Leqc/f;

    .line 16842779
    .line 16842780
    const/4 v0, 0x0

    .line 16842781
    if-nez p1, :cond_1

    .line 16842782
    .line 16842783
    const-string p1, "mIsPlayEndScreenVisible"

    .line 16842784
    .line 16842785
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    move-object p1, v0

    .line 16842789
    :cond_1
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    check-cast p1, Ljava/lang/Boolean;

    .line 16842794
    .line 16842795
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842796
    .line 16842797
    .line 16842798
    move-result p1

    .line 16842799
    if-nez p1, :cond_2

    .line 16842800
    .line 16842801
    iget-object p1, p0, Li6d/m;->b:Li6d/h;

    .line 16842802
    .line 16842803
    invoke-virtual {p1, v0}, Li6d/h;->Ke(Lh3d/a;)V

    .line 16842804
    .line 16842805
    .line 16842806
    iget-object p1, p0, Li6d/m;->b:Li6d/h;

    .line 16842807
    .line 16842808
    invoke-virtual {p1}, Li6d/h;->Oe()V

    .line 16842809
    .line 16842810
    .line 16842811
    iget-object p1, p0, Li6d/m;->b:Li6d/h;

    .line 16842812
    .line 16842813
    invoke-virtual {p1}, Li6d/h;->Qe()V

    .line 16842814
    .line 16842815
    .line 16842816
    :cond_2
    :goto_0
    return-void
.end method
