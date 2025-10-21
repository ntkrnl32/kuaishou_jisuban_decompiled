.class public final synthetic Lcpb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# instance fields
.field public final synthetic b:Lcpb/o$b;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lcpb/o$b;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpb/i;->b:Lcpb/o$b;

    iput-object p2, p0, Lcpb/i;->c:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 4

    .line 24182784
    iget-object v0, p0, Lcpb/i;->b:Lcpb/o$b;

    .line 24182785
    .line 24182786
    iget-object v1, p0, Lcpb/i;->c:Lcom/kwai/framework/model/user/User;

    .line 24182787
    .line 24182788
    if-nez p1, :cond_0

    .line 24182789
    .line 24182790
    goto :goto_1

    .line 24182791
    :cond_0
    const-string v2, "result"

    .line 24182792
    .line 24182793
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182794
    .line 24182795
    .line 24182796
    move-result-object v2

    .line 24182797
    if-eqz v2, :cond_4

    .line 24182798
    .line 24182799
    check-cast v2, Ljava/lang/Double;

    .line 24182800
    .line 24182801
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-wide v2

    .line 24182805
    double-to-int v2, v2

    .line 24182806
    const/4 v3, 0x1

    .line 24182807
    if-eq v2, v3, :cond_3

    .line 24182808
    .line 24182809
    const/4 v3, 0x2

    .line 24182810
    if-eq v2, v3, :cond_1

    .line 24182811
    .line 24182812
    goto :goto_0

    .line 24182813
    :cond_1
    if-eqz v0, :cond_2

    .line 24182814
    .line 24182815
    invoke-interface {v0, v1}, Lcpb/o$b;->c(Lcom/kwai/framework/model/user/User;)V

    .line 24182816
    .line 24182817
    .line 24182818
    :cond_2
    const-string v2, "input_text"

    .line 24182819
    .line 24182820
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object p1

    .line 24182824
    if-eqz p1, :cond_4

    .line 24182825
    .line 24182826
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p1

    .line 24182830
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object p1

    .line 24182834
    const/4 v2, 0x0

    .line 24182835
    invoke-static {v1, p1, v0, v2}, Lcpb/o;->e(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcpb/o$b;Ljava/lang/ref/WeakReference;)V

    .line 24182836
    .line 24182837
    .line 24182838
    goto :goto_0

    .line 24182839
    :cond_3
    if-eqz v0, :cond_4

    .line 24182840
    .line 24182841
    invoke-interface {v0, v1}, Lcpb/o$b;->a(Lcom/kwai/framework/model/user/User;)V

    .line 24182842
    .line 24182843
    .line 24182844
    :cond_4
    :goto_0
    invoke-static {}, Lcpb/o;->g()V

    .line 24182845
    .line 24182846
    .line 24182847
    :goto_1
    return-void
.end method
