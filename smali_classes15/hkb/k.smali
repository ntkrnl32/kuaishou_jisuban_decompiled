.class public final Lhkb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhkb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhkb/l<",
            "Lgkb/b;",
            "Lgkb/w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/slide/play/detail/base/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhkb/l;Lcom/kwai/slide/play/detail/base/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhkb/l<",
            "Lgkb/b;",
            "Lgkb/w;",
            ">;",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;)V"
        }
    .end annotation

    iput-object p1, p0, Lhkb/k;->b:Lhkb/l;

    iput-object p2, p0, Lhkb/k;->c:Lcom/kwai/slide/play/detail/base/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 24182784
    check-cast p1, Ljava/lang/Boolean;

    .line 24182785
    .line 24182786
    const-class v0, Lhkb/k;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result p1

    .line 24182794
    if-eqz p1, :cond_0

    .line 24182795
    .line 24182796
    goto/16 :goto_3

    .line 24182797
    .line 24182798
    :cond_0
    iget-object p1, p0, Lhkb/k;->b:Lhkb/l;

    .line 24182799
    .line 24182800
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/component/a;->M()Z

    .line 24182801
    .line 24182802
    .line 24182803
    move-result p1

    .line 24182804
    if-eqz p1, :cond_b

    .line 24182805
    .line 24182806
    iget-object p1, p0, Lhkb/k;->b:Lhkb/l;

    .line 24182807
    .line 24182808
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/component/a;->J()Lhkb/o;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object p1

    .line 24182812
    invoke-virtual {p1}, Lhkb/o;->a()Z

    .line 24182813
    .line 24182814
    .line 24182815
    move-result p1

    .line 24182816
    if-eqz p1, :cond_1

    .line 24182817
    .line 24182818
    goto :goto_3

    .line 24182819
    :cond_1
    sget-object p1, Lcom/kwai/slide/play/detail/ElementChangeStatus;->NONE:Lcom/kwai/slide/play/detail/ElementChangeStatus;

    .line 24182820
    .line 24182821
    iget-object v0, p0, Lhkb/k;->b:Lhkb/l;

    .line 24182822
    .line 24182823
    iget-object v0, v0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 24182824
    .line 24182825
    const/4 v1, 0x0

    .line 24182826
    const-string v2, "singleElement"

    .line 24182827
    .line 24182828
    if-nez v0, :cond_2

    .line 24182829
    .line 24182830
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182831
    .line 24182832
    .line 24182833
    move-object v0, v1

    .line 24182834
    :cond_2
    iget-object v3, p0, Lhkb/k;->c:Lcom/kwai/slide/play/detail/base/a;

    .line 24182835
    .line 24182836
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182837
    .line 24182838
    .line 24182839
    move-result v0

    .line 24182840
    if-eqz v0, :cond_9

    .line 24182841
    .line 24182842
    iget-object v0, p0, Lhkb/k;->b:Lhkb/l;

    .line 24182843
    .line 24182844
    iget-object v0, v0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 24182845
    .line 24182846
    if-nez v0, :cond_3

    .line 24182847
    .line 24182848
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182849
    .line 24182850
    .line 24182851
    move-object v0, v1

    .line 24182852
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 24182853
    .line 24182854
    .line 24182855
    move-result v0

    .line 24182856
    if-nez v0, :cond_6

    .line 24182857
    .line 24182858
    iget-object v0, p0, Lhkb/k;->b:Lhkb/l;

    .line 24182859
    .line 24182860
    iget-object v0, v0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 24182861
    .line 24182862
    if-nez v0, :cond_4

    .line 24182863
    .line 24182864
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182865
    .line 24182866
    .line 24182867
    goto :goto_0

    .line 24182868
    :cond_4
    move-object v1, v0

    .line 24182869
    :goto_0
    iget-boolean v0, v1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 24182870
    .line 24182871
    if-nez v0, :cond_5

    .line 24182872
    .line 24182873
    goto :goto_2

    .line 24182874
    :cond_5
    sget-object p1, Lcom/kwai/slide/play/detail/ElementChangeStatus;->ADD:Lcom/kwai/slide/play/detail/ElementChangeStatus;

    .line 24182875
    .line 24182876
    goto :goto_2

    .line 24182877
    :cond_6
    iget-object p1, p0, Lhkb/k;->b:Lhkb/l;

    .line 24182878
    .line 24182879
    iget-object p1, p1, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 24182880
    .line 24182881
    if-nez p1, :cond_7

    .line 24182882
    .line 24182883
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182884
    .line 24182885
    .line 24182886
    goto :goto_1

    .line 24182887
    :cond_7
    move-object v1, p1

    .line 24182888
    :goto_1
    iget-boolean p1, v1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 24182889
    .line 24182890
    if-nez p1, :cond_8

    .line 24182891
    .line 24182892
    sget-object p1, Lcom/kwai/slide/play/detail/ElementChangeStatus;->DELETE:Lcom/kwai/slide/play/detail/ElementChangeStatus;

    .line 24182893
    .line 24182894
    goto :goto_2

    .line 24182895
    :cond_8
    sget-object p1, Lcom/kwai/slide/play/detail/ElementChangeStatus;->CONTENT:Lcom/kwai/slide/play/detail/ElementChangeStatus;

    .line 24182896
    .line 24182897
    :cond_9
    :goto_2
    sget-object v0, Lcom/kwai/slide/play/detail/ElementChangeStatus;->ADD:Lcom/kwai/slide/play/detail/ElementChangeStatus;

    .line 24182898
    .line 24182899
    if-eq p1, v0, :cond_a

    .line 24182900
    .line 24182901
    sget-object v0, Lcom/kwai/slide/play/detail/ElementChangeStatus;->DELETE:Lcom/kwai/slide/play/detail/ElementChangeStatus;

    .line 24182902
    .line 24182903
    if-ne p1, v0, :cond_b

    .line 24182904
    .line 24182905
    :cond_a
    iget-object p1, p0, Lhkb/k;->b:Lhkb/l;

    .line 24182906
    .line 24182907
    invoke-virtual {p1}, Lhkb/l;->j0()V

    .line 24182908
    .line 24182909
    .line 24182910
    :cond_b
    :goto_3
    return-void
.end method
