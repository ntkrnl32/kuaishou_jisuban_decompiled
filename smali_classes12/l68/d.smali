.class public final synthetic Ll68/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Ll68/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ll68/d;

    invoke-direct {v0}, Ll68/d;-><init>()V

    sput-object v0, Ll68/d;->b:Ll68/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17694720
    check-cast p1, Ljava/lang/String;

    .line 17694721
    .line 17694722
    sget-object v0, Ll68/i;->a:Ll68/i;

    .line 17694723
    .line 17694724
    const-class v0, Ll68/i;

    .line 17694725
    .line 17694726
    const/4 v1, 0x0

    .line 17694727
    const-string v2, "14"

    .line 17694728
    .line 17694729
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v3

    .line 17694733
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17694734
    .line 17694735
    if-eq v3, v4, :cond_0

    .line 17694736
    .line 17694737
    check-cast v3, Ljava/lang/String;

    .line 17694738
    .line 17694739
    goto :goto_2

    .line 17694740
    :cond_0
    const-string v3, "pipeline"

    .line 17694741
    .line 17694742
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    sget-object p1, Ll68/i;->b:Ljava/lang/String;

    .line 17694746
    .line 17694747
    if-eqz p1, :cond_2

    .line 17694748
    .line 17694749
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17694750
    .line 17694751
    .line 17694752
    move-result p1

    .line 17694753
    if-nez p1, :cond_1

    .line 17694754
    .line 17694755
    goto :goto_0

    .line 17694756
    :cond_1
    const/4 p1, 0x0

    .line 17694757
    goto :goto_1

    .line 17694758
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17694759
    :goto_1
    const-string v3, "XTabPredictor"

    .line 17694760
    .line 17694761
    const-string v4, "XTabEveTask"

    .line 17694762
    .line 17694763
    if-nez p1, :cond_4

    .line 17694764
    .line 17694765
    sget p1, Lhjd/b;->a:I

    .line 17694766
    .line 17694767
    if-eqz p1, :cond_3

    .line 17694768
    .line 17694769
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694772
    .line 17694773
    .line 17694774
    const-string v5, "cancel last infer: "

    .line 17694775
    .line 17694776
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694777
    .line 17694778
    .line 17694779
    sget-object v5, Ll68/i;->b:Ljava/lang/String;

    .line 17694780
    .line 17694781
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694782
    .line 17694783
    .line 17694784
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object p1

    .line 17694788
    invoke-static {v3, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694789
    .line 17694790
    .line 17694791
    :cond_3
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17694792
    .line 17694793
    sget-object v5, Ll68/i;->b:Ljava/lang/String;

    .line 17694794
    .line 17694795
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694796
    .line 17694797
    .line 17694798
    invoke-virtual {p1, v4, v5}, Lcom/kuaishou/eve/kit/api/init/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694799
    .line 17694800
    .line 17694801
    sput-object v1, Ll68/i;->b:Ljava/lang/String;

    .line 17694802
    .line 17694803
    :cond_4
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17694804
    .line 17694805
    invoke-virtual {p1, v4}, Lcom/kuaishou/eve/kit/api/init/n;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object p1

    .line 17694809
    sput-object p1, Ll68/i;->b:Ljava/lang/String;

    .line 17694810
    .line 17694811
    sget p1, Lhjd/b;->a:I

    .line 17694812
    .line 17694813
    if-eqz p1, :cond_5

    .line 17694814
    .line 17694815
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694816
    .line 17694817
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694818
    .line 17694819
    .line 17694820
    const-string v1, "current inferId is "

    .line 17694821
    .line 17694822
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694823
    .line 17694824
    .line 17694825
    sget-object v1, Ll68/i;->b:Ljava/lang/String;

    .line 17694826
    .line 17694827
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694828
    .line 17694829
    .line 17694830
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object p1

    .line 17694834
    invoke-static {v3, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694835
    .line 17694836
    .line 17694837
    :cond_5
    sget-object v3, Ll68/i;->b:Ljava/lang/String;

    .line 17694838
    .line 17694839
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694840
    .line 17694841
    .line 17694842
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694843
    .line 17694844
    .line 17694845
    :goto_2
    return-object v3
.end method
