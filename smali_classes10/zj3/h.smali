.class public final Lzj3/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzj3/h;

.field public static final b:Laz/c;

.field public static final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static e:Lzj3/j;

.field public static f:Lzj3/j;

.field public static g:J

.field public static final h:Lzj3/h$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lzj3/h;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lzj3/h;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lzj3/h;->a:Lzj3/h;

    .line 393222
    .line 393223
    sget-object v0, Lzj3/h$e;->b:Lzj3/h$e;

    .line 393224
    .line 393225
    sput-object v0, Lzj3/h;->b:Laz/c;

    .line 393226
    .line 393227
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v1

    .line 393231
    const-string v2, "enableGetLiveSwitchesFromPlatformAPI"

    .line 393232
    .line 393233
    const/4 v3, 0x0

    .line 393234
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v1

    .line 393238
    sput-boolean v1, Lzj3/h;->c:Z

    .line 393239
    .line 393240
    xor-int/lit8 v2, v1, 0x1

    .line 393241
    .line 393242
    sput-boolean v2, Lzj3/h;->d:Z

    .line 393243
    .line 393244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    const-string v3, "switch status: "

    .line 393250
    .line 393251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    new-instance v0, Lzj3/h$f;

    .line 393265
    .line 393266
    invoke-direct {v0}, Lzj3/h$f;-><init>()V

    .line 393267
    .line 393268
    .line 393269
    sput-object v0, Lzj3/h;->h:Lzj3/h$f;

    .line 393270
    .line 393271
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
.method public final a(Lzj3/j;Lzj3/j;)V
    .locals 3

    .line 34078720
    const-class v0, Lzj3/h;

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
    if-nez p1, :cond_1

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_1
    if-nez p2, :cond_2

    .line 34078735
    .line 34078736
    return-void

    .line 34078737
    :cond_2
    invoke-virtual {p1}, Lzj3/j;->d()Ljava/lang/String;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    invoke-virtual {p2}, Lzj3/j;->d()Ljava/lang/String;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    if-nez v0, :cond_3

    .line 34078750
    .line 34078751
    sget-object v0, Lzj3/h;->b:Laz/c;

    .line 34078752
    .line 34078753
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078756
    .line 34078757
    .line 34078758
    const-string v2, "diffSwitchers no need diff, diff User: platUser: "

    .line 34078759
    .line 34078760
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {p1}, Lzj3/j;->d()Ljava/lang/String;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078768
    .line 34078769
    .line 34078770
    const-string p1, ", liveUser: "

    .line 34078771
    .line 34078772
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {p2}, Lzj3/j;->d()Ljava/lang/String;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p1

    .line 34078779
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078780
    .line 34078781
    .line 34078782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object p1

    .line 34078786
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34078787
    .line 34078788
    .line 34078789
    return-void

    .line 34078790
    :cond_3
    new-instance v0, Lzj3/h$a;

    .line 34078791
    .line 34078792
    invoke-direct {v0, p1, p2}, Lzj3/h$a;-><init>(Lzj3/j;Lzj3/j;)V

    .line 34078793
    .line 34078794
    .line 34078795
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34078796
    .line 34078797
    .line 34078798
    move-result-object p1

    .line 34078799
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 34078800
    .line 34078801
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34078802
    .line 34078803
    .line 34078804
    move-result-object p1

    .line 34078805
    sget-object p2, Lzj3/h$b;->b:Lzj3/h$b;

    .line 34078806
    .line 34078807
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 34078808
    .line 34078809
    .line 34078810
    move-result-object p1

    .line 34078811
    sget-object p2, Lzj3/h$c;->b:Lzj3/h$c;

    .line 34078812
    .line 34078813
    sget-object v0, Lzj3/h$d;->b:Lzj3/h$d;

    .line 34078814
    .line 34078815
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34078816
    .line 34078817
    .line 34078818
    return-void
.end method

.method public final b(Ljava/util/Map;)Lcom/google/gson/JsonObject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/google/gson/JsonElement;",
            ">;)",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lzj3/h;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973863
    .line 16973864
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    check-cast v2, Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_1
    return-object v0
.end method
