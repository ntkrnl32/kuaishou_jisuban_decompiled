.class public final synthetic Lpob/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lpob/f;

.field public final synthetic c:Leek/u;


# direct methods
.method public synthetic constructor <init>(Lpob/f;Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpob/i;->b:Lpob/f;

    iput-object p2, p0, Lpob/i;->c:Leek/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 24182784
    iget-object v6, p0, Lpob/i;->b:Lpob/f;

    .line 24182785
    .line 24182786
    iget-object v7, p0, Lpob/i;->c:Leek/u;

    .line 24182787
    .line 24182788
    check-cast p1, Ljava/lang/Throwable;

    .line 24182789
    .line 24182790
    const-class v4, Lpob/f$g;

    .line 24182791
    .line 24182792
    const/4 v3, 0x0

    .line 24182793
    const-string v5, "3"

    .line 24182794
    .line 24182795
    move-object v0, v6

    .line 24182796
    move-object v1, v7

    .line 24182797
    move-object v2, p1

    .line 24182798
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182799
    .line 24182800
    .line 24182801
    move-result-object v0

    .line 24182802
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182803
    .line 24182804
    if-eq v0, v1, :cond_0

    .line 24182805
    .line 24182806
    check-cast v0, Ltek/q1;

    .line 24182807
    .line 24182808
    goto :goto_0

    .line 24182809
    :cond_0
    const-string v0, "this$0"

    .line 24182810
    .line 24182811
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182812
    .line 24182813
    .line 24182814
    const-string v0, "$emitter"

    .line 24182815
    .line 24182816
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182817
    .line 24182818
    .line 24182819
    iget-object v0, v6, Lpob/f;->e:Lpob/f$c;

    .line 24182820
    .line 24182821
    if-eqz v0, :cond_1

    .line 24182822
    .line 24182823
    const/4 v1, 0x0

    .line 24182824
    invoke-virtual {v0, v1, p1}, Lpob/f$c;->g(ZLjava/lang/Throwable;)V

    .line 24182825
    .line 24182826
    .line 24182827
    :cond_1
    if-nez p1, :cond_2

    .line 24182828
    .line 24182829
    invoke-virtual {v6}, Lpob/f;->g()Ljava/lang/Exception;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object p1

    .line 24182833
    :cond_2
    invoke-interface {v7, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 24182834
    .line 24182835
    .line 24182836
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 24182837
    .line 24182838
    const-class p1, Lpob/f$g;

    .line 24182839
    .line 24182840
    const-string v1, "3"

    .line 24182841
    .line 24182842
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 24182843
    .line 24182844
    .line 24182845
    :goto_0
    return-object v0
.end method
