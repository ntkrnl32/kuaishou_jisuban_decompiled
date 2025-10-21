.class public final Lw09/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw09/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lw09/g$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw09/g$c;

    invoke-direct {v0}, Lw09/g$c;-><init>()V

    sput-object v0, Lw09/g$c;->b:Lw09/g$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 6

    .line 51314688
    const-class v4, Lw09/g$c;

    .line 51314689
    .line 51314690
    const-string v5, "1"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result p1

    .line 51314700
    if-eqz p1, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string p1, "signal"

    .line 51314704
    .line 51314705
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string p1, "Push.Webserver.client.ekko"

    .line 51314709
    .line 51314710
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314711
    .line 51314712
    .line 51314713
    move-result p1

    .line 51314714
    const-string v0, "KeepEkkoConfigRepository"

    .line 51314715
    .line 51314716
    if-nez p1, :cond_1

    .line 51314717
    .line 51314718
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314719
    .line 51314720
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314721
    .line 51314722
    .line 51314723
    const-string p3, "push signal "

    .line 51314724
    .line 51314725
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314726
    .line 51314727
    .line 51314728
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314729
    .line 51314730
    .line 51314731
    const-string p2, " not equals to Push.Webserver.client.ekko, ignore"

    .line 51314732
    .line 51314733
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314734
    .line 51314735
    .line 51314736
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314737
    .line 51314738
    .line 51314739
    move-result-object p1

    .line 51314740
    invoke-static {v0, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 51314741
    .line 51314742
    .line 51314743
    return-void

    .line 51314744
    :cond_1
    if-nez p3, :cond_2

    .line 51314745
    .line 51314746
    const-string p1, "push extra info is null, ignore"

    .line 51314747
    .line 51314748
    invoke-static {v0, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 51314749
    .line 51314750
    .line 51314751
    return-void

    .line 51314752
    :cond_2
    new-instance p1, Ljava/lang/String;

    .line 51314753
    .line 51314754
    sget-object p2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 51314755
    .line 51314756
    invoke-direct {p1, p3, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51314757
    .line 51314758
    .line 51314759
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314760
    .line 51314761
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314762
    .line 51314763
    .line 51314764
    const-string p3, "receive push message: "

    .line 51314765
    .line 51314766
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314767
    .line 51314768
    .line 51314769
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314770
    .line 51314771
    .line 51314772
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-object p2

    .line 51314776
    invoke-static {v0, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51314777
    .line 51314778
    .line 51314779
    sget-object p2, Lw09/g;->a:Lw09/g;

    .line 51314780
    .line 51314781
    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51314782
    .line 51314783
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51314784
    .line 51314785
    const-class v1, Ld19/e;

    .line 51314786
    .line 51314787
    invoke-virtual {p3, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-object p1

    .line 51314791
    check-cast p1, Ld19/e;

    .line 51314792
    .line 51314793
    invoke-virtual {p1}, Ld19/e;->a()Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object p1

    .line 51314797
    const/4 p3, 0x0

    .line 51314798
    if-eqz p1, :cond_3

    .line 51314799
    .line 51314800
    invoke-virtual {p1}, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/RealUpgradeConfigResponse;->a()Ljava/util/Map;

    .line 51314801
    .line 51314802
    .line 51314803
    move-result-object p1

    .line 51314804
    if-eqz p1, :cond_3

    .line 51314805
    .line 51314806
    const-string v1, "ekko"

    .line 51314807
    .line 51314808
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314809
    .line 51314810
    .line 51314811
    move-result-object p1

    .line 51314812
    check-cast p1, Ld19/g;

    .line 51314813
    .line 51314814
    goto :goto_0

    .line 51314815
    :cond_3
    move-object p1, p3

    .line 51314816
    :goto_0
    invoke-virtual {p2, p1}, Lw09/g;->d(Ld19/g;)Ljava/util/List;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object p1

    .line 51314820
    if-eqz p1, :cond_4

    .line 51314821
    .line 51314822
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314823
    .line 51314824
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314825
    .line 51314826
    .line 51314827
    const-string v1, "refreshConfig, newEkkoResourceList = "

    .line 51314828
    .line 51314829
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314830
    .line 51314831
    .line 51314832
    const/4 v1, 0x0

    .line 51314833
    new-array v1, v1, [Ld19/f;

    .line 51314834
    .line 51314835
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51314836
    .line 51314837
    .line 51314838
    move-result-object v1

    .line 51314839
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 51314840
    .line 51314841
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314842
    .line 51314843
    .line 51314844
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51314845
    .line 51314846
    .line 51314847
    move-result-object v1

    .line 51314848
    const-string v2, "toString(this)"

    .line 51314849
    .line 51314850
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314851
    .line 51314852
    .line 51314853
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314854
    .line 51314855
    .line 51314856
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314857
    .line 51314858
    .line 51314859
    move-result-object p3

    .line 51314860
    invoke-static {v0, p3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51314861
    .line 51314862
    .line 51314863
    invoke-virtual {p2, p1}, Lw09/g;->h(Ljava/util/List;)V

    .line 51314864
    .line 51314865
    .line 51314866
    invoke-virtual {p2, p1}, Lw09/g;->f(Ljava/util/List;)V

    .line 51314867
    .line 51314868
    .line 51314869
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 51314870
    .line 51314871
    :cond_4
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314872
    .line 51314873
    .line 51314874
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314875
    goto :goto_1

    .line 51314876
    :catchall_0
    move-exception p1

    .line 51314877
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51314878
    .line 51314879
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51314880
    .line 51314881
    .line 51314882
    move-result-object p1

    .line 51314883
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314884
    .line 51314885
    .line 51314886
    move-result-object p1

    .line 51314887
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51314888
    .line 51314889
    .line 51314890
    move-result-object p1

    .line 51314891
    if-eqz p1, :cond_6

    .line 51314892
    .line 51314893
    sget p2, Lhjd/b;->a:I

    .line 51314894
    .line 51314895
    if-eqz p2, :cond_5

    .line 51314896
    .line 51314897
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51314898
    .line 51314899
    .line 51314900
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314901
    .line 51314902
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314903
    .line 51314904
    .line 51314905
    const-string p3, "flush push failed\uff1a "

    .line 51314906
    .line 51314907
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314908
    .line 51314909
    .line 51314910
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314911
    .line 51314912
    .line 51314913
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314914
    .line 51314915
    .line 51314916
    move-result-object p1

    .line 51314917
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51314918
    .line 51314919
    .line 51314920
    :cond_6
    return-void
.end method
