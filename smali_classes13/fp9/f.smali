.class public Lfp9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lfp9/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lfp9/f$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lfp9/f$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lfp9/f;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lfp9/f;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lfp9/f;->a:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lfp9/f$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lfp9/f;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static a(Ljava/lang/String;)Lfp9/f;
    .locals 3

    .line 17039360
    const-class v0, Lfp9/f;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lfp9/f;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lfp9/f;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lfp9/f;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;Ljava/lang/Class;)Lio/reactivex/Observable;
    .locals 11
    .param p2    # Lcom/google/protobuf/nano/MessageNano;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            "E:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/Class<",
            "TE;>;)",
            "Lio/reactivex/Observable<",
            "TE;>;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Lfp9/f;

    .line 51314691
    .line 51314692
    const-string v6, "4"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Lio/reactivex/Observable;

    .line 51314705
    .line 51314706
    return-object v1

    .line 51314707
    :cond_0
    const-wide/16 v1, 0x2710

    .line 51314708
    .line 51314709
    const-class v3, Lfp9/f;

    .line 51314710
    .line 51314711
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314712
    .line 51314713
    .line 51314714
    move-result v3

    .line 51314715
    if-eqz v3, :cond_1

    .line 51314716
    .line 51314717
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314718
    .line 51314719
    .line 51314720
    move-result-object v7

    .line 51314721
    const-class v9, Lfp9/f;

    .line 51314722
    .line 51314723
    const-string v10, "5"

    .line 51314724
    .line 51314725
    move-object v4, p1

    .line 51314726
    move-object v5, p2

    .line 51314727
    move-object v6, p3

    .line 51314728
    move-object v8, p0

    .line 51314729
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object v3

    .line 51314733
    if-eq v3, v0, :cond_1

    .line 51314734
    .line 51314735
    check-cast v3, Lio/reactivex/Observable;

    .line 51314736
    .line 51314737
    goto :goto_0

    .line 51314738
    :cond_1
    new-instance v0, Lfo7/c;

    .line 51314739
    .line 51314740
    const-string v3, "KwaiIMLink#sendCommand"

    .line 51314741
    .line 51314742
    invoke-direct {v0, v3}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 51314743
    .line 51314744
    .line 51314745
    invoke-virtual {v0}, Lfo7/c;->c()Ljava/lang/String;

    .line 51314746
    .line 51314747
    .line 51314748
    move-result-object v3

    .line 51314749
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51314750
    .line 51314751
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314752
    .line 51314753
    .line 51314754
    const-string v5, "start-sendCommand: command = "

    .line 51314755
    .line 51314756
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314757
    .line 51314758
    .line 51314759
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314760
    .line 51314761
    .line 51314762
    const-string v5, ", timeout = "

    .line 51314763
    .line 51314764
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314765
    .line 51314766
    .line 51314767
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314768
    .line 51314769
    .line 51314770
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314771
    .line 51314772
    .line 51314773
    move-result-object v4

    .line 51314774
    invoke-static {v3, v4}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314775
    .line 51314776
    .line 51314777
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object v3

    .line 51314781
    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object v3

    .line 51314785
    sget-object v4, Lfp9/d;->b:Lfp9/d;

    .line 51314786
    .line 51314787
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-object v3

    .line 51314791
    sget-object v4, Lfp9/e;->b:Lfp9/e;

    .line 51314792
    .line 51314793
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object v3

    .line 51314797
    new-instance v10, Lfp9/b;

    .line 51314798
    .line 51314799
    const-wide/16 v8, 0x2710

    .line 51314800
    .line 51314801
    move-object v4, v10

    .line 51314802
    move-object v5, p0

    .line 51314803
    move-object v6, p1

    .line 51314804
    move-object v7, p2

    .line 51314805
    invoke-direct/range {v4 .. v9}, Lfp9/b;-><init>(Lfp9/f;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;J)V

    .line 51314806
    .line 51314807
    .line 51314808
    invoke-virtual {v3, v10}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51314809
    .line 51314810
    .line 51314811
    move-result-object p1

    .line 51314812
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51314813
    .line 51314814
    invoke-virtual {p1, v1, v2, p2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51314815
    .line 51314816
    .line 51314817
    move-result-object p1

    .line 51314818
    new-instance p2, Lfp9/c;

    .line 51314819
    .line 51314820
    invoke-direct {p2, p3, v0}, Lfp9/c;-><init>(Ljava/lang/Class;Lfo7/c;)V

    .line 51314821
    .line 51314822
    .line 51314823
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51314824
    .line 51314825
    .line 51314826
    move-result-object p1

    .line 51314827
    new-instance p2, Lfp9/a;

    .line 51314828
    .line 51314829
    invoke-direct {p2, v0}, Lfp9/a;-><init>(Lfo7/c;)V

    .line 51314830
    .line 51314831
    .line 51314832
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 51314833
    .line 51314834
    .line 51314835
    move-result-object v3

    .line 51314836
    :goto_0
    return-object v3
.end method
