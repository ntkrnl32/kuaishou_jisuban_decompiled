.class public final Lykb/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lykb/c;->xe()V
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
.field public final synthetic b:Lykb/c;


# direct methods
.method public constructor <init>(Lykb/c;)V
    .locals 0

    iput-object p1, p0, Lykb/c$b;->b:Lykb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 24182784
    check-cast p1, Ljava/lang/Boolean;

    .line 24182785
    .line 24182786
    const-class v0, Lykb/c$b;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result v0

    .line 24182794
    if-eqz v0, :cond_0

    .line 24182795
    .line 24182796
    goto :goto_2

    .line 24182797
    :cond_0
    iget-object v0, p0, Lykb/c$b;->b:Lykb/c;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Lykb/c;->Se()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v0

    .line 24182803
    iget-object v1, p0, Lykb/c$b;->b:Lykb/c;

    .line 24182804
    .line 24182805
    invoke-virtual {v1}, Lykb/c;->Je()Landroid/view/View;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v1

    .line 24182809
    const/16 v2, 0x8

    .line 24182810
    .line 24182811
    const/4 v3, 0x0

    .line 24182812
    if-nez v1, :cond_1

    .line 24182813
    .line 24182814
    goto :goto_1

    .line 24182815
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24182816
    .line 24182817
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v4

    .line 24182821
    if-eqz v4, :cond_2

    .line 24182822
    .line 24182823
    if-eqz v0, :cond_2

    .line 24182824
    .line 24182825
    const/4 v4, 0x0

    .line 24182826
    goto :goto_0

    .line 24182827
    :cond_2
    const/16 v4, 0x8

    .line 24182828
    .line 24182829
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 24182830
    .line 24182831
    .line 24182832
    :goto_1
    iget-object v1, p0, Lykb/c$b;->b:Lykb/c;

    .line 24182833
    .line 24182834
    invoke-virtual {v1}, Lykb/c;->Ke()Landroid/view/View;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v1

    .line 24182838
    if-nez v1, :cond_3

    .line 24182839
    .line 24182840
    goto :goto_2

    .line 24182841
    :cond_3
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24182842
    .line 24182843
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182844
    .line 24182845
    .line 24182846
    move-result p1

    .line 24182847
    if-eqz p1, :cond_4

    .line 24182848
    .line 24182849
    if-eqz v0, :cond_4

    .line 24182850
    .line 24182851
    const/4 v2, 0x0

    .line 24182852
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24182853
    .line 24182854
    .line 24182855
    :goto_2
    return-void
.end method
