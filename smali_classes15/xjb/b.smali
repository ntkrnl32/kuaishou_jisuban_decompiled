.class public final Lxjb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxjb/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxjb/b$a;
    }
.end annotation


# static fields
.field public static final a:Lxjb/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxjb/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxjb/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxjb/b;->a:Lxjb/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Leek/u;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leek/u<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lxjb/b;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "emitter"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    if-eqz v0, :cond_1

    .line 34078741
    .line 34078742
    return-void

    .line 34078743
    :cond_1
    if-eqz p2, :cond_2

    .line 34078744
    .line 34078745
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 34078749
    .line 34078750
    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_2
    new-instance p2, Ljava/lang/NullPointerException;

    .line 34078753
    .line 34078754
    const-string v0, "Unexcepted null response when success"

    .line 34078755
    .line 34078756
    invoke-direct {p2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 34078760
    .line 34078761
    .line 34078762
    :goto_0
    return-void
.end method

.method public b(Lcom/kwai/middleware/azeroth/network/a$b;)Lcom/kwai/middleware/azeroth/network/a$b;
    .locals 4

    .line 17235968
    const-class v0, Lxjb/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kwai/middleware/azeroth/network/a$b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "builder"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/network/a$b;->b()Lws/d;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    new-instance v1, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;

    .line 17235993
    .line 17235994
    const/4 v2, 0x0

    .line 17235995
    invoke-direct {v1, v2}, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;-><init>(Lws/i;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1}, Lws/d;->i(Lws/i;)Lws/d;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/network/a$b;->c()Lokhttp3/OkHttpClient$Builder;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17236006
    .line 17236007
    const-wide/16 v2, 0xf

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17236018
    .line 17236019
    .line 17236020
    return-object p1
.end method

.method public c(Lcom/kwai/middleware/azeroth/network/a$b;)Lcom/kwai/middleware/azeroth/network/a;
    .locals 3

    .line 24182784
    const-class v0, Lxjb/b;

    .line 24182785
    .line 24182786
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/middleware/azeroth/network/a;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const-string v0, "builder"

    .line 24182800
    .line 24182801
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    sget-object v0, Ljjb/s;->b:Ljjb/s;

    .line 24182805
    .line 24182806
    invoke-virtual {p0}, Lxjb/b;->g()Ljava/lang/String;

    .line 24182807
    .line 24182808
    .line 24182809
    move-result-object v1

    .line 24182810
    invoke-virtual {v0, v1}, Ljjb/s;->a(Ljava/lang/String;)Lfpa/l;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v0

    .line 24182814
    const-string v1, "ShareSDK_ZZ"

    .line 24182815
    .line 24182816
    if-eqz v0, :cond_1

    .line 24182817
    .line 24182818
    invoke-virtual {p1, v0}, Lcom/kwai/middleware/azeroth/network/a$b;->e(Lfpa/l;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 24182819
    .line 24182820
    .line 24182821
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 24182822
    .line 24182823
    const-string v2, "getShareApiRequester apiRouter"

    .line 24182824
    .line 24182825
    invoke-virtual {v0, v1, v2}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182826
    .line 24182827
    .line 24182828
    goto :goto_0

    .line 24182829
    :cond_1
    invoke-virtual {p0}, Lxjb/b;->g()Ljava/lang/String;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v0

    .line 24182833
    invoke-virtual {p1, v0}, Lcom/kwai/middleware/azeroth/network/a$b;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 24182834
    .line 24182835
    .line 24182836
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 24182837
    .line 24182838
    const-string v2, "getShareApiRequester specialHost"

    .line 24182839
    .line 24182840
    invoke-virtual {v0, v1, v2}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182841
    .line 24182842
    .line 24182843
    :goto_0
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 24182844
    .line 24182845
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->f()Z

    .line 24182846
    .line 24182847
    .line 24182848
    move-result v0

    .line 24182849
    xor-int/lit8 v0, v0, 0x1

    .line 24182850
    .line 24182851
    invoke-virtual {p1, v0}, Lcom/kwai/middleware/azeroth/network/a$b;->j(Z)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 24182852
    .line 24182853
    .line 24182854
    const/4 v0, 0x0

    .line 24182855
    invoke-virtual {p1, v0}, Lcom/kwai/middleware/azeroth/network/a$b;->h(Z)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 24182856
    .line 24182857
    .line 24182858
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/network/a$b;->a()Lcom/kwai/middleware/azeroth/network/a;

    .line 24182859
    .line 24182860
    .line 24182861
    move-result-object p1

    .line 24182862
    const-string v0, "builder.setUseHttps(!KsS\u2026ead(false)\n      .build()"

    .line 24182863
    .line 24182864
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182865
    .line 24182866
    .line 24182867
    return-object p1
.end method

.method public d(Leek/u;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leek/u<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lxjb/b;

    .line 50593793
    .line 50593794
    const-string v5, "5"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "emitter"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "position"

    .line 50593813
    .line 50593814
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_1

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_1
    instance-of v0, p2, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    .line 50593825
    .line 50593826
    if-nez v0, :cond_2

    .line 50593827
    .line 50593828
    const/4 v0, 0x0

    .line 50593829
    goto :goto_0

    .line 50593830
    :cond_2
    move-object v0, p2

    .line 50593831
    :goto_0
    check-cast v0, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    .line 50593832
    .line 50593833
    if-eqz v0, :cond_3

    .line 50593834
    .line 50593835
    new-instance p2, Lcom/kwai/sharelib/exception/ForwardToastException;

    .line 50593836
    .line 50593837
    iget-object v1, v0, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mErrorMessage:Ljava/lang/String;

    .line 50593838
    .line 50593839
    invoke-direct {p2, v1, v0}, Lcom/kwai/sharelib/exception/ForwardToastException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 50593840
    .line 50593841
    .line 50593842
    :cond_3
    if-eqz p2, :cond_4

    .line 50593843
    .line 50593844
    goto :goto_1

    .line 50593845
    :cond_4
    new-instance p2, Ljava/lang/NullPointerException;

    .line 50593846
    .line 50593847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593848
    .line 50593849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593850
    .line 50593851
    .line 50593852
    const-string v1, "Unexpected null throwable in "

    .line 50593853
    .line 50593854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593855
    .line 50593856
    .line 50593857
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593858
    .line 50593859
    .line 50593860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593861
    .line 50593862
    .line 50593863
    move-result-object p3

    .line 50593864
    invoke-direct {p2, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 50593865
    .line 50593866
    .line 50593867
    :goto_1
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 50593868
    .line 50593869
    .line 50593870
    return-void
.end method

.method public e()Lcom/kwai/middleware/azeroth/network/a$b;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lxjb/b;

    .line 327683
    .line 327684
    const-string v2, "7"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    if-eq v1, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v1, Lcom/kwai/middleware/azeroth/network/a$b;

    .line 327693
    .line 327694
    return-object v1

    .line 327695
    :cond_0
    const-class v1, Lxjb/e$a;

    .line 327696
    .line 327697
    const/4 v2, 0x0

    .line 327698
    const-string v3, "1"

    .line 327699
    .line 327700
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    if-eq v1, v0, :cond_1

    .line 327705
    .line 327706
    check-cast v1, Lcom/kwai/middleware/azeroth/network/a$b;

    .line 327707
    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    const-string v1, "ks_share_lib"

    .line 327714
    .line 327715
    invoke-virtual {v0, v1}, Lkoa/d;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v1

    .line 327719
    const-string v0, "Azeroth.get().newApiRequ\u2026lder(KsShareApi.SDK_NAME)"

    .line 327720
    .line 327721
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327722
    .line 327723
    .line 327724
    :goto_0
    return-object v1
.end method

.method public final f(Lojb/b;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lojb/b<",
            "TT;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19988480
    const-class v0, Lxjb/b;

    .line 19988481
    .line 19988482
    const-string v1, "6"

    .line 19988483
    .line 19988484
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object v0

    .line 19988488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19988489
    .line 19988490
    if-eq v0, v1, :cond_0

    .line 19988491
    .line 19988492
    check-cast v0, Ljava/util/Map;

    .line 19988493
    .line 19988494
    return-object v0

    .line 19988495
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 19988496
    .line 19988497
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19988498
    .line 19988499
    .line 19988500
    sget-object v1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 19988501
    .line 19988502
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->a()Lkotlin/Pair;

    .line 19988503
    .line 19988504
    .line 19988505
    move-result-object v2

    .line 19988506
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19988507
    .line 19988508
    .line 19988509
    move-result-object v2

    .line 19988510
    check-cast v2, Ljava/lang/CharSequence;

    .line 19988511
    .line 19988512
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 19988513
    .line 19988514
    .line 19988515
    move-result v2

    .line 19988516
    const/4 v3, 0x1

    .line 19988517
    const/4 v4, 0x0

    .line 19988518
    if-lez v2, :cond_1

    .line 19988519
    .line 19988520
    const/4 v2, 0x1

    .line 19988521
    goto :goto_0

    .line 19988522
    :cond_1
    const/4 v2, 0x0

    .line 19988523
    :goto_0
    if-eqz v2, :cond_3

    .line 19988524
    .line 19988525
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->a()Lkotlin/Pair;

    .line 19988526
    .line 19988527
    .line 19988528
    move-result-object v2

    .line 19988529
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19988530
    .line 19988531
    .line 19988532
    move-result-object v2

    .line 19988533
    check-cast v2, Ljava/lang/CharSequence;

    .line 19988534
    .line 19988535
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 19988536
    .line 19988537
    .line 19988538
    move-result v2

    .line 19988539
    if-lez v2, :cond_2

    .line 19988540
    .line 19988541
    const/4 v2, 0x1

    .line 19988542
    goto :goto_1

    .line 19988543
    :cond_2
    const/4 v2, 0x0

    .line 19988544
    :goto_1
    if-eqz v2, :cond_3

    .line 19988545
    .line 19988546
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->a()Lkotlin/Pair;

    .line 19988547
    .line 19988548
    .line 19988549
    move-result-object v2

    .line 19988550
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19988551
    .line 19988552
    .line 19988553
    move-result-object v2

    .line 19988554
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->a()Lkotlin/Pair;

    .line 19988555
    .line 19988556
    .line 19988557
    move-result-object v5

    .line 19988558
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19988559
    .line 19988560
    .line 19988561
    move-result-object v5

    .line 19988562
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988563
    .line 19988564
    .line 19988565
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->j()Lkotlin/Pair;

    .line 19988566
    .line 19988567
    .line 19988568
    move-result-object v2

    .line 19988569
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19988570
    .line 19988571
    .line 19988572
    move-result-object v2

    .line 19988573
    check-cast v2, Ljava/lang/CharSequence;

    .line 19988574
    .line 19988575
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 19988576
    .line 19988577
    .line 19988578
    move-result v2

    .line 19988579
    if-lez v2, :cond_4

    .line 19988580
    .line 19988581
    const/4 v2, 0x1

    .line 19988582
    goto :goto_2

    .line 19988583
    :cond_4
    const/4 v2, 0x0

    .line 19988584
    :goto_2
    if-eqz v2, :cond_6

    .line 19988585
    .line 19988586
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->j()Lkotlin/Pair;

    .line 19988587
    .line 19988588
    .line 19988589
    move-result-object v2

    .line 19988590
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19988591
    .line 19988592
    .line 19988593
    move-result-object v2

    .line 19988594
    check-cast v2, Ljava/lang/CharSequence;

    .line 19988595
    .line 19988596
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 19988597
    .line 19988598
    .line 19988599
    move-result v2

    .line 19988600
    if-lez v2, :cond_5

    .line 19988601
    .line 19988602
    goto :goto_3

    .line 19988603
    :cond_5
    const/4 v3, 0x0

    .line 19988604
    :goto_3
    if-eqz v3, :cond_6

    .line 19988605
    .line 19988606
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->j()Lkotlin/Pair;

    .line 19988607
    .line 19988608
    .line 19988609
    move-result-object v2

    .line 19988610
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19988611
    .line 19988612
    .line 19988613
    move-result-object v2

    .line 19988614
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->j()Lkotlin/Pair;

    .line 19988615
    .line 19988616
    .line 19988617
    move-result-object v1

    .line 19988618
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19988619
    .line 19988620
    .line 19988621
    move-result-object v1

    .line 19988622
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988623
    .line 19988624
    .line 19988625
    :cond_6
    invoke-virtual {p1}, Lojb/b;->t()Ljava/lang/String;

    .line 19988626
    .line 19988627
    .line 19988628
    move-result-object v1

    .line 19988629
    if-eqz v1, :cond_7

    .line 19988630
    .line 19988631
    invoke-virtual {p1}, Lojb/b;->t()Ljava/lang/String;

    .line 19988632
    .line 19988633
    .line 19988634
    move-result-object v1

    .line 19988635
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988636
    .line 19988637
    .line 19988638
    const-string v2, "subBiz"

    .line 19988639
    .line 19988640
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988641
    .line 19988642
    .line 19988643
    :cond_7
    invoke-virtual {p1}, Lojb/b;->l()Ljava/lang/String;

    .line 19988644
    .line 19988645
    .line 19988646
    move-result-object v1

    .line 19988647
    if-eqz v1, :cond_8

    .line 19988648
    .line 19988649
    invoke-virtual {p1}, Lojb/b;->l()Ljava/lang/String;

    .line 19988650
    .line 19988651
    .line 19988652
    move-result-object v1

    .line 19988653
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988654
    .line 19988655
    .line 19988656
    const-string v2, "sdkVersion"

    .line 19988657
    .line 19988658
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988659
    .line 19988660
    .line 19988661
    :cond_8
    invoke-virtual {p1}, Lojb/b;->i()Ljava/lang/String;

    .line 19988662
    .line 19988663
    .line 19988664
    move-result-object v1

    .line 19988665
    if-eqz v1, :cond_9

    .line 19988666
    .line 19988667
    invoke-virtual {p1}, Lojb/b;->i()Ljava/lang/String;

    .line 19988668
    .line 19988669
    .line 19988670
    move-result-object v1

    .line 19988671
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988672
    .line 19988673
    .line 19988674
    const-string v2, "kpf"

    .line 19988675
    .line 19988676
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988677
    .line 19988678
    .line 19988679
    :cond_9
    invoke-virtual {p1}, Lojb/b;->j()Ljava/lang/String;

    .line 19988680
    .line 19988681
    .line 19988682
    move-result-object v1

    .line 19988683
    if-eqz v1, :cond_a

    .line 19988684
    .line 19988685
    invoke-virtual {p1}, Lojb/b;->j()Ljava/lang/String;

    .line 19988686
    .line 19988687
    .line 19988688
    move-result-object v1

    .line 19988689
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988690
    .line 19988691
    .line 19988692
    const-string v2, "kpn"

    .line 19988693
    .line 19988694
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988695
    .line 19988696
    .line 19988697
    :cond_a
    invoke-virtual {p1}, Lojb/b;->r()Ljava/lang/String;

    .line 19988698
    .line 19988699
    .line 19988700
    move-result-object v1

    .line 19988701
    if-eqz v1, :cond_b

    .line 19988702
    .line 19988703
    invoke-virtual {p1}, Lojb/b;->r()Ljava/lang/String;

    .line 19988704
    .line 19988705
    .line 19988706
    move-result-object v1

    .line 19988707
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988708
    .line 19988709
    .line 19988710
    const-string v2, "shareObjectId"

    .line 19988711
    .line 19988712
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988713
    .line 19988714
    .line 19988715
    :cond_b
    invoke-virtual {p1}, Lojb/b;->n()Ljava/lang/String;

    .line 19988716
    .line 19988717
    .line 19988718
    move-result-object v1

    .line 19988719
    if-eqz v1, :cond_c

    .line 19988720
    .line 19988721
    invoke-virtual {p1}, Lojb/b;->n()Ljava/lang/String;

    .line 19988722
    .line 19988723
    .line 19988724
    move-result-object v1

    .line 19988725
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988726
    .line 19988727
    .line 19988728
    const-string v2, "shareChannel"

    .line 19988729
    .line 19988730
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988731
    .line 19988732
    .line 19988733
    :cond_c
    invoke-virtual {p1}, Lojb/b;->s()Ljava/lang/String;

    .line 19988734
    .line 19988735
    .line 19988736
    move-result-object v1

    .line 19988737
    if-eqz v1, :cond_d

    .line 19988738
    .line 19988739
    invoke-virtual {p1}, Lojb/b;->s()Ljava/lang/String;

    .line 19988740
    .line 19988741
    .line 19988742
    move-result-object v1

    .line 19988743
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988744
    .line 19988745
    .line 19988746
    const-string v2, "shareResourceType"

    .line 19988747
    .line 19988748
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988749
    .line 19988750
    .line 19988751
    :cond_d
    invoke-virtual {p1}, Lojb/b;->p()Ljava/lang/String;

    .line 19988752
    .line 19988753
    .line 19988754
    move-result-object v1

    .line 19988755
    if-eqz v1, :cond_e

    .line 19988756
    .line 19988757
    invoke-virtual {p1}, Lojb/b;->p()Ljava/lang/String;

    .line 19988758
    .line 19988759
    .line 19988760
    move-result-object v1

    .line 19988761
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988762
    .line 19988763
    .line 19988764
    const-string v2, "shareMethod"

    .line 19988765
    .line 19988766
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988767
    .line 19988768
    .line 19988769
    :cond_e
    invoke-virtual {p1}, Lojb/b;->q()Ljava/lang/String;

    .line 19988770
    .line 19988771
    .line 19988772
    move-result-object v1

    .line 19988773
    if-eqz v1, :cond_f

    .line 19988774
    .line 19988775
    invoke-virtual {p1}, Lojb/b;->q()Ljava/lang/String;

    .line 19988776
    .line 19988777
    .line 19988778
    move-result-object v1

    .line 19988779
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988780
    .line 19988781
    .line 19988782
    const-string v2, "shareMode"

    .line 19988783
    .line 19988784
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988785
    .line 19988786
    .line 19988787
    :cond_f
    invoke-virtual {p1}, Lojb/b;->g()Ljava/lang/String;

    .line 19988788
    .line 19988789
    .line 19988790
    move-result-object v1

    .line 19988791
    if-eqz v1, :cond_10

    .line 19988792
    .line 19988793
    invoke-virtual {p1}, Lojb/b;->g()Ljava/lang/String;

    .line 19988794
    .line 19988795
    .line 19988796
    move-result-object v1

    .line 19988797
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988798
    .line 19988799
    .line 19988800
    const-string v2, "extTokenStoreParams"

    .line 19988801
    .line 19988802
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988803
    .line 19988804
    .line 19988805
    :cond_10
    invoke-virtual {p1}, Lojb/b;->e()Ljava/lang/String;

    .line 19988806
    .line 19988807
    .line 19988808
    move-result-object v1

    .line 19988809
    if-eqz v1, :cond_11

    .line 19988810
    .line 19988811
    invoke-virtual {p1}, Lojb/b;->e()Ljava/lang/String;

    .line 19988812
    .line 19988813
    .line 19988814
    move-result-object v1

    .line 19988815
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988816
    .line 19988817
    .line 19988818
    const-string v2, "extRecoParams"

    .line 19988819
    .line 19988820
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988821
    .line 19988822
    .line 19988823
    :cond_11
    invoke-virtual {p1}, Lojb/b;->h()Ljava/lang/String;

    .line 19988824
    .line 19988825
    .line 19988826
    move-result-object v1

    .line 19988827
    if-eqz v1, :cond_12

    .line 19988828
    .line 19988829
    invoke-virtual {p1}, Lojb/b;->h()Ljava/lang/String;

    .line 19988830
    .line 19988831
    .line 19988832
    move-result-object v1

    .line 19988833
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988834
    .line 19988835
    .line 19988836
    const-string v2, "extTransientParams"

    .line 19988837
    .line 19988838
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988839
    .line 19988840
    .line 19988841
    :cond_12
    invoke-virtual {p1}, Lojb/b;->c()Ljava/lang/String;

    .line 19988842
    .line 19988843
    .line 19988844
    move-result-object v1

    .line 19988845
    if-eqz v1, :cond_13

    .line 19988846
    .line 19988847
    invoke-virtual {p1}, Lojb/b;->c()Ljava/lang/String;

    .line 19988848
    .line 19988849
    .line 19988850
    move-result-object v1

    .line 19988851
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988852
    .line 19988853
    .line 19988854
    const-string v2, "extPainterParams"

    .line 19988855
    .line 19988856
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988857
    .line 19988858
    .line 19988859
    :cond_13
    invoke-virtual {p1}, Lojb/b;->f()Ljava/lang/String;

    .line 19988860
    .line 19988861
    .line 19988862
    move-result-object v1

    .line 19988863
    if-eqz v1, :cond_14

    .line 19988864
    .line 19988865
    invoke-virtual {p1}, Lojb/b;->f()Ljava/lang/String;

    .line 19988866
    .line 19988867
    .line 19988868
    move-result-object v1

    .line 19988869
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988870
    .line 19988871
    .line 19988872
    const-string v2, "extTokenPainterParams"

    .line 19988873
    .line 19988874
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988875
    .line 19988876
    .line 19988877
    :cond_14
    invoke-virtual {p1}, Lojb/b;->u()Ljava/lang/String;

    .line 19988878
    .line 19988879
    .line 19988880
    move-result-object v1

    .line 19988881
    if-eqz v1, :cond_15

    .line 19988882
    .line 19988883
    invoke-virtual {p1}, Lojb/b;->u()Ljava/lang/String;

    .line 19988884
    .line 19988885
    .line 19988886
    move-result-object v1

    .line 19988887
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988888
    .line 19988889
    .line 19988890
    const-string v2, "theme"

    .line 19988891
    .line 19988892
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988893
    .line 19988894
    .line 19988895
    :cond_15
    invoke-virtual {p1}, Lojb/b;->o()Ljava/lang/String;

    .line 19988896
    .line 19988897
    .line 19988898
    move-result-object v1

    .line 19988899
    if-eqz v1, :cond_16

    .line 19988900
    .line 19988901
    invoke-virtual {p1}, Lojb/b;->o()Ljava/lang/String;

    .line 19988902
    .line 19988903
    .line 19988904
    move-result-object v1

    .line 19988905
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988906
    .line 19988907
    .line 19988908
    const-string v2, "shareChannelId"

    .line 19988909
    .line 19988910
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988911
    .line 19988912
    .line 19988913
    :cond_16
    invoke-virtual {p1}, Lojb/b;->b()Ljava/lang/String;

    .line 19988914
    .line 19988915
    .line 19988916
    move-result-object v1

    .line 19988917
    if-eqz v1, :cond_17

    .line 19988918
    .line 19988919
    invoke-virtual {p1}, Lojb/b;->b()Ljava/lang/String;

    .line 19988920
    .line 19988921
    .line 19988922
    move-result-object v1

    .line 19988923
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19988924
    .line 19988925
    .line 19988926
    const-string v2, "extInnerSdkParams"

    .line 19988927
    .line 19988928
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988929
    .line 19988930
    .line 19988931
    :cond_17
    invoke-virtual {p1}, Lojb/b;->d()Lcom/google/gson/JsonObject;

    .line 19988932
    .line 19988933
    .line 19988934
    move-result-object v1

    .line 19988935
    if-eqz v1, :cond_18

    .line 19988936
    .line 19988937
    invoke-virtual {p1}, Lojb/b;->d()Lcom/google/gson/JsonObject;

    .line 19988938
    .line 19988939
    .line 19988940
    move-result-object p1

    .line 19988941
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19988942
    .line 19988943
    .line 19988944
    move-result-object p1

    .line 19988945
    const-string v1, "extParams"

    .line 19988946
    .line 19988947
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988948
    .line 19988949
    .line 19988950
    :cond_18
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lxjb/b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->k()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const-string v0, "api.kuaishouzt.com"

    .line 327705
    .line 327706
    :goto_0
    return-object v0
.end method
