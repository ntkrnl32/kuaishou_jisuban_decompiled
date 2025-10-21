.class public final Lcom/kwai/yoda/kernel/loading/YodaLoadingView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->g(Loub/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;",
        "Leek/v<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

.field public final synthetic c:Loub/c;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Loub/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$d;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    iput-object p2, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$d;->c:Loub/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 24182784
    check-cast p1, Ltek/q1;

    .line 24182785
    .line 24182786
    const-class v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$d;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v0

    .line 24182794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182795
    .line 24182796
    if-eq v0, v1, :cond_0

    .line 24182797
    .line 24182798
    check-cast v0, Lio/reactivex/Observable;

    .line 24182799
    .line 24182800
    goto :goto_1

    .line 24182801
    :cond_0
    const-string v0, "it"

    .line 24182802
    .line 24182803
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182804
    .line 24182805
    .line 24182806
    sget-object p1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    .line 24182807
    .line 24182808
    const-string v0, "none"

    .line 24182809
    .line 24182810
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g(Ljava/lang/String;)Loub/a;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object p1

    .line 24182814
    if-eqz p1, :cond_2

    .line 24182815
    .line 24182816
    invoke-virtual {p1}, Loub/a;->a()Loub/b;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object p1

    .line 24182820
    if-eqz p1, :cond_2

    .line 24182821
    .line 24182822
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$d;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 24182823
    .line 24182824
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->setLoadingImageProvider(Loub/b;)V

    .line 24182825
    .line 24182826
    .line 24182827
    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$d;->b:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 24182828
    .line 24182829
    const v1, 0x7f071aa5

    .line 24182830
    .line 24182831
    .line 24182832
    iget-object v2, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$d;->c:Loub/c;

    .line 24182833
    .line 24182834
    if-eqz v2, :cond_1

    .line 24182835
    .line 24182836
    iget-object v2, v2, Loub/c;->b:Ljava/lang/String;

    .line 24182837
    .line 24182838
    goto :goto_0

    .line 24182839
    :cond_1
    const/4 v2, 0x0

    .line 24182840
    :goto_0
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->e(Loub/b;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v0

    .line 24182844
    :goto_1
    return-object v0

    .line 24182845
    :cond_2
    new-instance p1, Lcom/kwai/yoda/kernel/YodaException;

    .line 24182846
    .line 24182847
    const v0, 0x1e84d

    .line 24182848
    .line 24182849
    .line 24182850
    const-string v1, "Yoda loading not support this format - none"

    .line 24182851
    .line 24182852
    invoke-direct {p1, v0, v1}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 24182853
    .line 24182854
    .line 24182855
    throw p1
.end method
