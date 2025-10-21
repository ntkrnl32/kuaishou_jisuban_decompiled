.class public final Lyub/q0;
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
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/k;

.field public final synthetic c:Lqvb/d;


# direct methods
.method public constructor <init>(Lyub/k;Lqvb/d;)V
    .locals 0

    iput-object p1, p0, Lyub/q0;->b:Lyub/k;

    iput-object p2, p0, Lyub/q0;->c:Lqvb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 24182784
    move-object v3, p1

    .line 24182785
    check-cast v3, Ljava/lang/Throwable;

    .line 24182786
    .line 24182787
    const-class p1, Lyub/q0;

    .line 24182788
    .line 24182789
    const-string v0, "1"

    .line 24182790
    .line 24182791
    invoke-static {v3, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result p1

    .line 24182795
    if-eqz p1, :cond_0

    .line 24182796
    .line 24182797
    goto/16 :goto_2

    .line 24182798
    .line 24182799
    :cond_0
    iget-object p1, p0, Lyub/q0;->b:Lyub/k;

    .line 24182800
    .line 24182801
    iget-object v6, p0, Lyub/q0;->c:Lqvb/d;

    .line 24182802
    .line 24182803
    const-string v0, "it"

    .line 24182804
    .line 24182805
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182809
    .line 24182810
    .line 24182811
    const-class v0, Lyub/k;

    .line 24182812
    .line 24182813
    const-string v1, "70"

    .line 24182814
    .line 24182815
    invoke-static {v6, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v0

    .line 24182819
    if-eqz v0, :cond_1

    .line 24182820
    .line 24182821
    goto :goto_2

    .line 24182822
    :cond_1
    instance-of v0, v3, Lcom/kwai/yoda/YodaError;

    .line 24182823
    .line 24182824
    if-eqz v0, :cond_2

    .line 24182825
    .line 24182826
    check-cast v3, Lcom/kwai/yoda/YodaError;

    .line 24182827
    .line 24182828
    goto :goto_0

    .line 24182829
    :cond_2
    new-instance v7, Lcom/kwai/yoda/YodaError;

    .line 24182830
    .line 24182831
    const/4 v2, 0x0

    .line 24182832
    const/4 v4, 0x2

    .line 24182833
    const/4 v5, 0x0

    .line 24182834
    const-string v1, "UNKNOWN"

    .line 24182835
    .line 24182836
    move-object v0, v7

    .line 24182837
    invoke-direct/range {v0 .. v5}, Lcom/kwai/yoda/YodaError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 24182838
    .line 24182839
    .line 24182840
    move-object v3, v7

    .line 24182841
    :goto_0
    invoke-virtual {v6}, Lqvb/d;->d()V

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {p1, v6}, Lyub/k;->N(Lqvb/d;)V

    .line 24182845
    .line 24182846
    .line 24182847
    sget-object p1, Lzub/d;->a:Lzub/d$a;

    .line 24182848
    .line 24182849
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182850
    .line 24182851
    .line 24182852
    const-class v0, Lzub/d$a;

    .line 24182853
    .line 24182854
    const-string v1, "2"

    .line 24182855
    .line 24182856
    invoke-static {v3, v6, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object p1

    .line 24182860
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182861
    .line 24182862
    if-eq p1, v0, :cond_3

    .line 24182863
    .line 24182864
    check-cast p1, Lzub/d;

    .line 24182865
    .line 24182866
    goto :goto_1

    .line 24182867
    :cond_3
    const-string p1, "error"

    .line 24182868
    .line 24182869
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182870
    .line 24182871
    .line 24182872
    const-string p1, "item"

    .line 24182873
    .line 24182874
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182875
    .line 24182876
    .line 24182877
    new-instance p1, Lzub/d;

    .line 24182878
    .line 24182879
    invoke-direct {p1}, Lzub/d;-><init>()V

    .line 24182880
    .line 24182881
    .line 24182882
    iget-object v0, v6, Lqvb/d;->hyId:Ljava/lang/String;

    .line 24182883
    .line 24182884
    iput-object v0, p1, Lzub/d;->hyId:Ljava/lang/String;

    .line 24182885
    .line 24182886
    iget v0, v6, Lqvb/d;->version:I

    .line 24182887
    .line 24182888
    iput v0, p1, Lzub/d;->hyVersion:I

    .line 24182889
    .line 24182890
    invoke-virtual {v3}, Lcom/kwai/yoda/YodaError;->toResultType()Ljava/lang/String;

    .line 24182891
    .line 24182892
    .line 24182893
    move-result-object v0

    .line 24182894
    iput-object v0, p1, Lzub/d;->resultType:Ljava/lang/String;

    .line 24182895
    .line 24182896
    invoke-virtual {v3}, Lcom/kwai/yoda/YodaError;->getMessage()Ljava/lang/String;

    .line 24182897
    .line 24182898
    .line 24182899
    move-result-object v0

    .line 24182900
    iput-object v0, p1, Lzub/d;->message:Ljava/lang/String;

    .line 24182901
    .line 24182902
    iget v0, v6, Lqvb/d;->loadType:I

    .line 24182903
    .line 24182904
    iput v0, p1, Lzub/d;->loadType:I

    .line 24182905
    .line 24182906
    :goto_1
    sget-object v0, Luub/f;->a:Luub/f$a;

    .line 24182907
    .line 24182908
    invoke-virtual {v0, p1}, Luub/f$a;->e(Lzub/d;)V

    .line 24182909
    .line 24182910
    .line 24182911
    :goto_2
    return-void
.end method
