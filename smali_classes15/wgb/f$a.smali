.class public final Lwgb/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwgb/f;-><init>(Lxgb/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwgb/f;


# direct methods
.method public constructor <init>(Lwgb/f;)V
    .locals 0

    iput-object p1, p0, Lwgb/f$a;->b:Lwgb/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 24182784
    const-class v0, Lwgb/f$a;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const-string v0, "it"

    .line 24182804
    .line 24182805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    iget-object p1, p0, Lwgb/f$a;->b:Lwgb/f;

    .line 24182809
    .line 24182810
    iget-object p1, p1, Lwgb/f;->b:Ljava/util/concurrent/BlockingQueue;

    .line 24182811
    .line 24182812
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 24182813
    .line 24182814
    .line 24182815
    move-result p1

    .line 24182816
    const/4 v0, 0x1

    .line 24182817
    xor-int/2addr p1, v0

    .line 24182818
    if-eqz p1, :cond_2

    .line 24182819
    .line 24182820
    iget-object p1, p0, Lwgb/f$a;->b:Lwgb/f;

    .line 24182821
    .line 24182822
    iget-object p1, p1, Lwgb/f;->b:Ljava/util/concurrent/BlockingQueue;

    .line 24182823
    .line 24182824
    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object p1

    .line 24182828
    check-cast p1, Lvgb/b;

    .line 24182829
    .line 24182830
    invoke-interface {p1}, Lvgb/d;->h()Ljava/lang/String;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v1

    .line 24182834
    if-eqz v1, :cond_1

    .line 24182835
    .line 24182836
    iget-object v1, p0, Lwgb/f$a;->b:Lwgb/f;

    .line 24182837
    .line 24182838
    iget-object v1, v1, Lwgb/f;->h:Lxgb/m;

    .line 24182839
    .line 24182840
    if-eqz v1, :cond_1

    .line 24182841
    .line 24182842
    invoke-interface {p1}, Lvgb/j;->g()Ljava/util/List;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v1

    .line 24182846
    iget-object v2, p0, Lwgb/f$a;->b:Lwgb/f;

    .line 24182847
    .line 24182848
    iget-object v2, v2, Lwgb/f;->d:Lwgb/f$b;

    .line 24182849
    .line 24182850
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24182851
    .line 24182852
    .line 24182853
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 24182854
    .line 24182855
    .line 24182856
    iget-object p1, p0, Lwgb/f$a;->b:Lwgb/f;

    .line 24182857
    .line 24182858
    iget-wide v1, p1, Lwgb/f;->a:J

    .line 24182859
    .line 24182860
    const-wide/16 v3, 0x1

    .line 24182861
    .line 24182862
    add-long/2addr v1, v3

    .line 24182863
    iput-wide v1, p1, Lwgb/f;->a:J

    .line 24182864
    .line 24182865
    :cond_2
    iget-object p1, p0, Lwgb/f$a;->b:Lwgb/f;

    .line 24182866
    .line 24182867
    invoke-virtual {p1}, Lwgb/f;->l()V

    .line 24182868
    .line 24182869
    .line 24182870
    return v0
.end method
