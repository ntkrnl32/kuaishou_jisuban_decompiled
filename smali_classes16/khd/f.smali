.class public final synthetic Lkhd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhd/f;->b:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16842752
    iget-object v0, p0, Lkhd/f;->b:Lkotlin/Pair;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Integer;

    .line 16842755
    .line 16842756
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    const-class v1, Lkhd/g;

    .line 16842761
    .line 16842762
    const-string v2, "36"

    .line 16842763
    .line 16842764
    const/4 v3, 0x0

    .line 16842765
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v3

    .line 16842769
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16842770
    .line 16842771
    if-eq v3, v4, :cond_0

    .line 16842772
    .line 16842773
    check-cast v3, Ljava/lang/Number;

    .line 16842774
    .line 16842775
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16842776
    .line 16842777
    .line 16842778
    move-result p1

    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_0
    const-string v3, "$pair"

    .line 16842781
    .line 16842782
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v3

    .line 16842789
    check-cast v3, Ljava/lang/Number;

    .line 16842790
    .line 16842791
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16842792
    .line 16842793
    .line 16842794
    move-result v3

    .line 16842795
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v0

    .line 16842799
    check-cast v0, Ljava/lang/Number;

    .line 16842800
    .line 16842801
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842802
    .line 16842803
    .line 16842804
    move-result v0

    .line 16842805
    invoke-static {p1, v3, v0}, Lkhd/g;->f(III)I

    .line 16842806
    .line 16842807
    .line 16842808
    move-result p1

    .line 16842809
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842810
    .line 16842811
    .line 16842812
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842813
    .line 16842814
    .line 16842815
    move-result-object p1

    .line 16842816
    return-object p1
.end method
