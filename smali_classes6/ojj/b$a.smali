.class public final Lojj/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lojj/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lojj/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lojj/d$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lojj/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lojj/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lojj/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lojj/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lojj/b$a;->a:Lojj/b;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 9

    .line 67829760
    move-object v0, p1

    .line 67829761
    check-cast v0, Ldnh/b;

    .line 67829762
    .line 67829763
    move-object p1, p2

    .line 67829764
    check-cast p1, Ldnh/b;

    .line 67829765
    .line 67829766
    move-object p2, p3

    .line 67829767
    check-cast p2, Ldnh/b;

    .line 67829768
    .line 67829769
    const-class p3, Lojj/b$a;

    .line 67829770
    .line 67829771
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829772
    .line 67829773
    .line 67829774
    move-result p3

    .line 67829775
    if-eqz p3, :cond_0

    .line 67829776
    .line 67829777
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829778
    .line 67829779
    .line 67829780
    move-result-object v3

    .line 67829781
    const-class v5, Lojj/b$a;

    .line 67829782
    .line 67829783
    const-string v6, "1"

    .line 67829784
    .line 67829785
    move-object v1, p1

    .line 67829786
    move-object v2, p2

    .line 67829787
    move-object v4, p0

    .line 67829788
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829789
    .line 67829790
    .line 67829791
    move-result p3

    .line 67829792
    if-eqz p3, :cond_0

    .line 67829793
    .line 67829794
    goto :goto_2

    .line 67829795
    :cond_0
    const/4 p3, 0x0

    .line 67829796
    if-eqz p1, :cond_1

    .line 67829797
    .line 67829798
    invoke-interface {p1}, Ldnh/b;->getId()Ljava/lang/String;

    .line 67829799
    .line 67829800
    .line 67829801
    move-result-object v0

    .line 67829802
    goto :goto_0

    .line 67829803
    :cond_1
    move-object v0, p3

    .line 67829804
    :goto_0
    iget-object v1, p0, Lojj/b$a;->a:Lojj/b;

    .line 67829805
    .line 67829806
    iget-object v1, v1, Lojj/b;->f:Ldnh/b;

    .line 67829807
    .line 67829808
    if-eqz v1, :cond_2

    .line 67829809
    .line 67829810
    invoke-interface {v1}, Ldnh/b;->getId()Ljava/lang/String;

    .line 67829811
    .line 67829812
    .line 67829813
    move-result-object p3

    .line 67829814
    :cond_2
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67829815
    .line 67829816
    .line 67829817
    move-result p3

    .line 67829818
    xor-int/lit8 v3, p3, 0x1

    .line 67829819
    .line 67829820
    if-nez p1, :cond_3

    .line 67829821
    .line 67829822
    iget-object p3, p0, Lojj/b$a;->a:Lojj/b;

    .line 67829823
    .line 67829824
    invoke-virtual {p3}, Lojj/b;->l()Lrjj/f;

    .line 67829825
    .line 67829826
    .line 67829827
    move-result-object p3

    .line 67829828
    invoke-interface {p3}, Lrjj/f;->release()V

    .line 67829829
    .line 67829830
    .line 67829831
    goto :goto_1

    .line 67829832
    :cond_3
    if-nez p4, :cond_4

    .line 67829833
    .line 67829834
    if-eqz v3, :cond_5

    .line 67829835
    .line 67829836
    :cond_4
    iget-object p3, p0, Lojj/b$a;->a:Lojj/b;

    .line 67829837
    .line 67829838
    invoke-virtual {p3, p1}, Lojj/b;->p(Ldnh/b;)V

    .line 67829839
    .line 67829840
    .line 67829841
    :cond_5
    :goto_1
    iget-object p3, p0, Lojj/b$a;->a:Lojj/b;

    .line 67829842
    .line 67829843
    iget-object v7, p3, Lojj/b;->f:Ldnh/b;

    .line 67829844
    .line 67829845
    iput-object p1, p3, Lojj/b;->f:Ldnh/b;

    .line 67829846
    .line 67829847
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 67829848
    .line 67829849
    new-instance v8, Lhlh/x;

    .line 67829850
    .line 67829851
    invoke-virtual {p3}, Lojj/b;->n()Ldnh/b;

    .line 67829852
    .line 67829853
    .line 67829854
    move-result-object v4

    .line 67829855
    move-object v1, v8

    .line 67829856
    move-object v2, p1

    .line 67829857
    move-object v5, p2

    .line 67829858
    move v6, p4

    .line 67829859
    invoke-direct/range {v1 .. v7}, Lhlh/x;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)V

    .line 67829860
    .line 67829861
    .line 67829862
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 67829863
    .line 67829864
    .line 67829865
    :goto_2
    return-void
.end method

.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lojj/b$a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327692
    .line 327693
    new-instance v1, Lhlh/h;

    .line 327694
    .line 327695
    invoke-direct {v1}, Lhlh/h;-><init>()V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method
