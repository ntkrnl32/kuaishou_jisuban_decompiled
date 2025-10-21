.class public final synthetic Lpob/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lpob/f$e;

.field public final synthetic c:Lpob/f;

.field public final synthetic d:Leek/u;


# direct methods
.method public synthetic constructor <init>(Lpob/f$e;Lpob/f;Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpob/l;->b:Lpob/f$e;

    iput-object p2, p0, Lpob/l;->c:Lpob/f;

    iput-object p3, p0, Lpob/l;->d:Leek/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 24182784
    iget-object v7, p0, Lpob/l;->b:Lpob/f$e;

    .line 24182785
    .line 24182786
    iget-object v8, p0, Lpob/l;->c:Lpob/f;

    .line 24182787
    .line 24182788
    iget-object v9, p0, Lpob/l;->d:Leek/u;

    .line 24182789
    .line 24182790
    move-object v3, p1

    .line 24182791
    check-cast v3, Ljava/lang/Throwable;

    .line 24182792
    .line 24182793
    const-class v5, Lpob/f$i;

    .line 24182794
    .line 24182795
    const/4 v4, 0x0

    .line 24182796
    const-string v6, "5"

    .line 24182797
    .line 24182798
    move-object v0, v7

    .line 24182799
    move-object v1, v8

    .line 24182800
    move-object v2, v9

    .line 24182801
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object p1

    .line 24182805
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182806
    .line 24182807
    if-eq p1, v0, :cond_0

    .line 24182808
    .line 24182809
    check-cast p1, Ltek/q1;

    .line 24182810
    .line 24182811
    goto :goto_0

    .line 24182812
    :cond_0
    const-string p1, "$notNullRetryLoadController"

    .line 24182813
    .line 24182814
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    const-string p1, "this$0"

    .line 24182818
    .line 24182819
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182820
    .line 24182821
    .line 24182822
    const-string p1, "$emitter"

    .line 24182823
    .line 24182824
    invoke-static {v9, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182825
    .line 24182826
    .line 24182827
    new-instance p1, Lpob/n;

    .line 24182828
    .line 24182829
    invoke-direct {p1, v8, v9}, Lpob/n;-><init>(Lpob/f;Leek/u;)V

    .line 24182830
    .line 24182831
    .line 24182832
    new-instance v0, Lpob/o;

    .line 24182833
    .line 24182834
    invoke-direct {v0, v8, v9}, Lpob/o;-><init>(Lpob/f;Leek/u;)V

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-virtual {v7, p1, v0}, Lpob/f$e;->d(Lqfk/l;Lqfk/l;)V

    .line 24182838
    .line 24182839
    .line 24182840
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 24182841
    .line 24182842
    const-class v0, Lpob/f$i;

    .line 24182843
    .line 24182844
    const-string v1, "5"

    .line 24182845
    .line 24182846
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 24182847
    .line 24182848
    .line 24182849
    :goto_0
    return-object p1
.end method
