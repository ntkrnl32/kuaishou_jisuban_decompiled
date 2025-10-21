.class public final synthetic Ls48/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Ls48/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls48/g;

    invoke-direct {v0}, Ls48/g;-><init>()V

    sput-object v0, Ls48/g;->b:Ls48/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17694720
    check-cast p1, Lkgb/g0;

    .line 17694721
    .line 17694722
    sget-object v0, Ls48/h;->a:Ls48/h;

    .line 17694723
    .line 17694724
    const-class v0, Ls48/h;

    .line 17694725
    .line 17694726
    const/4 v1, 0x0

    .line 17694727
    const-string v2, "15"

    .line 17694728
    .line 17694729
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v1

    .line 17694733
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17694734
    .line 17694735
    if-eq v1, v3, :cond_0

    .line 17694736
    .line 17694737
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17694738
    .line 17694739
    goto :goto_1

    .line 17694740
    :cond_0
    const-string v1, "context"

    .line 17694741
    .line 17694742
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    new-instance v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17694746
    .line 17694747
    invoke-direct {v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 17694748
    .line 17694749
    .line 17694750
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object p1

    .line 17694754
    invoke-virtual {p1}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v3

    .line 17694758
    sget-object v4, Lcom/kwai/eve/typevalue/Type;->Map:Lcom/kwai/eve/typevalue/Type;

    .line 17694759
    .line 17694760
    if-ne v3, v4, :cond_2

    .line 17694761
    .line 17694762
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object p1

    .line 17694766
    if-nez p1, :cond_1

    .line 17694767
    .line 17694768
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object p1

    .line 17694772
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object p1

    .line 17694776
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object p1

    .line 17694780
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694781
    .line 17694782
    .line 17694783
    move-result v3

    .line 17694784
    if-eqz v3, :cond_3

    .line 17694785
    .line 17694786
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v3

    .line 17694790
    check-cast v3, Ljava/util/Map$Entry;

    .line 17694791
    .line 17694792
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v4

    .line 17694796
    check-cast v4, Ljava/lang/String;

    .line 17694797
    .line 17694798
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v3

    .line 17694802
    invoke-virtual {v1, v4, v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17694803
    .line 17694804
    .line 17694805
    goto :goto_0

    .line 17694806
    :cond_2
    sget-object v4, Lcom/kwai/eve/typevalue/Type;->Pb:Lcom/kwai/eve/typevalue/Type;

    .line 17694807
    .line 17694808
    if-ne v3, v4, :cond_3

    .line 17694809
    .line 17694810
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object p1

    .line 17694814
    if-eqz p1, :cond_3

    .line 17694815
    .line 17694816
    const-string v3, "trigger"

    .line 17694817
    .line 17694818
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17694819
    .line 17694820
    .line 17694821
    :cond_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694822
    .line 17694823
    .line 17694824
    :goto_1
    return-object v1
.end method
