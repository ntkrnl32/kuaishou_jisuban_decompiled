.class public final Luub/b;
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
        "Luub/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Luub/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luub/b;

    invoke-direct {v0}, Luub/b;-><init>()V

    sput-object v0, Luub/b;->b:Luub/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 24182784
    check-cast p1, Luub/e;

    .line 24182785
    .line 24182786
    const-class v0, Luub/b;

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
    goto :goto_3

    .line 24182797
    :cond_0
    sget-object v0, Luub/d;->d:Luub/d;

    .line 24182798
    .line 24182799
    const/4 v1, 0x0

    .line 24182800
    if-eqz p1, :cond_1

    .line 24182801
    .line 24182802
    iget-object p1, p1, Luub/e;->a:Ljava/util/List;

    .line 24182803
    .line 24182804
    goto :goto_0

    .line 24182805
    :cond_1
    move-object p1, v1

    .line 24182806
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182807
    .line 24182808
    .line 24182809
    const-class v2, Luub/d;

    .line 24182810
    .line 24182811
    const-string v3, "3"

    .line 24182812
    .line 24182813
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182814
    .line 24182815
    .line 24182816
    move-result v0

    .line 24182817
    if-eqz v0, :cond_2

    .line 24182818
    .line 24182819
    goto :goto_3

    .line 24182820
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182821
    .line 24182822
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182823
    .line 24182824
    .line 24182825
    const-string v2, "reportBatchEvents, start, size: "

    .line 24182826
    .line 24182827
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182828
    .line 24182829
    .line 24182830
    if-eqz p1, :cond_3

    .line 24182831
    .line 24182832
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24182833
    .line 24182834
    .line 24182835
    move-result v1

    .line 24182836
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v1

    .line 24182840
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v0

    .line 24182847
    const-string v1, "YodaBatchLogManager"

    .line 24182848
    .line 24182849
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182850
    .line 24182851
    .line 24182852
    if-eqz p1, :cond_5

    .line 24182853
    .line 24182854
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 24182855
    .line 24182856
    .line 24182857
    move-result v0

    .line 24182858
    if-eqz v0, :cond_4

    .line 24182859
    .line 24182860
    goto :goto_1

    .line 24182861
    :cond_4
    const/4 v0, 0x0

    .line 24182862
    goto :goto_2

    .line 24182863
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 24182864
    :goto_2
    if-eqz v0, :cond_6

    .line 24182865
    .line 24182866
    goto :goto_3

    .line 24182867
    :cond_6
    new-instance v0, Ly37/b$a;

    .line 24182868
    .line 24182869
    invoke-direct {v0}, Ly37/b$a;-><init>()V

    .line 24182870
    .line 24182871
    .line 24182872
    const/4 v1, 0x2

    .line 24182873
    iput v1, v0, Ly37/b$a;->a:I

    .line 24182874
    .line 24182875
    sget-object v1, Luub/d;->a:Ljava/lang/String;

    .line 24182876
    .line 24182877
    iput-object v1, v0, Ly37/b$a;->b:Ljava/lang/String;

    .line 24182878
    .line 24182879
    invoke-static {p1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 24182880
    .line 24182881
    .line 24182882
    move-result-object p1

    .line 24182883
    iput-object p1, v0, Ly37/b$a;->f:Ljava/lang/String;

    .line 24182884
    .line 24182885
    sget-object p1, Lhvb/c;->a:Lhvb/c$a;

    .line 24182886
    .line 24182887
    const-string v1, "YodaSDKSupplement"

    .line 24182888
    .line 24182889
    const-string v2, "hybrid_batch_stat_event"

    .line 24182890
    .line 24182891
    invoke-virtual {p1, v0, v1, v2}, Lhvb/c$a;->a(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;)V

    .line 24182892
    .line 24182893
    .line 24182894
    :goto_3
    return-void
.end method
