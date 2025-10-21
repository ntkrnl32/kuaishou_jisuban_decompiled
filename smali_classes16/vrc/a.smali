.class public Lvrc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvrc/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/component/common/resource/TKImageResource;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static h()Lvrc/a;
    .locals 1

    .line 131072
    sget-object v0, Lvrc/a$a;->a:Lvrc/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lvrc/a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/component/common/resource/TKImageResource;-><init>(Loa7/f;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->b(Lquc/b;Ljava/lang/Object;Ljava/util/Map;)I

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .line 16842752
    const-class v0, Lvrc/a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    const-string v0, "onFail"

    .line 16842775
    .line 16842776
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v0

    .line 16842780
    if-nez v0, :cond_1

    .line 16842781
    .line 16842782
    const-string v0, "onSuccess"

    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result p1

    .line 16842788
    if-nez p1, :cond_1

    .line 16842789
    .line 16842790
    const/4 p1, 0x0

    .line 16842791
    return p1

    .line 16842792
    :cond_1
    const/4 p1, 0x1

    .line 16842793
    return p1
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 34340864
    const-class v0, Lvrc/a;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    return-object v0

    .line 34340877
    :cond_0
    check-cast p1, Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 34340878
    .line 34340879
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340880
    .line 34340881
    .line 34340882
    const-string v0, "onFail"

    .line 34340883
    .line 34340884
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v0

    .line 34340888
    if-nez v0, :cond_2

    .line 34340889
    .line 34340890
    const-string v0, "onSuccess"

    .line 34340891
    .line 34340892
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result p2

    .line 34340896
    if-nez p2, :cond_1

    .line 34340897
    .line 34340898
    const/4 p1, 0x0

    .line 34340899
    return-object p1

    .line 34340900
    :cond_1
    iget-object p1, p1, Lcom/tachikoma/component/common/resource/TKImageResource;->onSuccess:Lcom/tkruntime/v8/V8Function;

    .line 34340901
    .line 34340902
    return-object p1

    .line 34340903
    :cond_2
    iget-object p1, p1, Lcom/tachikoma/component/common/resource/TKImageResource;->onFail:Lcom/tkruntime/v8/V8Function;

    .line 34340904
    .line 34340905
    return-object p1
.end method

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 2

    .line 16842752
    const-class v0, Lvrc/a;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    const-string v0, "getSize"

    .line 16842775
    .line 16842776
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v0

    .line 16842780
    if-nez v0, :cond_2

    .line 16842781
    .line 16842782
    const-string v0, "load"

    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result p1

    .line 16842788
    if-nez p1, :cond_1

    .line 16842789
    .line 16842790
    const/4 p1, 0x0

    .line 16842791
    return p1

    .line 16842792
    :cond_1
    const/4 p1, 0x1

    .line 16842793
    return p1

    .line 16842794
    :cond_2
    const/4 p1, 0x2

    .line 16842795
    return p1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 51445760
    const-class v4, Lvrc/a;

    .line 51445761
    .line 51445762
    const-string v5, "4"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    check-cast p1, Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 51445784
    .line 51445785
    const/4 v0, -0x1

    .line 51445786
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51445787
    .line 51445788
    .line 51445789
    move-result v1

    .line 51445790
    const v2, -0x3c66ae63

    .line 51445791
    .line 51445792
    .line 51445793
    const/4 v3, 0x0

    .line 51445794
    const/4 v4, 0x1

    .line 51445795
    if-eq v1, v2, :cond_2

    .line 51445796
    .line 51445797
    const v2, -0x1fa4bedc

    .line 51445798
    .line 51445799
    .line 51445800
    if-eq v1, v2, :cond_1

    .line 51445801
    .line 51445802
    goto :goto_0

    .line 51445803
    :cond_1
    const-string v1, "onSuccess"

    .line 51445804
    .line 51445805
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445806
    .line 51445807
    .line 51445808
    move-result v1

    .line 51445809
    if-eqz v1, :cond_3

    .line 51445810
    .line 51445811
    const/4 v0, 0x1

    .line 51445812
    goto :goto_0

    .line 51445813
    :cond_2
    const-string v1, "onFail"

    .line 51445814
    .line 51445815
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445816
    .line 51445817
    .line 51445818
    move-result v1

    .line 51445819
    if-eqz v1, :cond_3

    .line 51445820
    .line 51445821
    const/4 v0, 0x0

    .line 51445822
    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    .line 51445823
    .line 51445824
    if-eq v0, v4, :cond_4

    .line 51445825
    .line 51445826
    goto :goto_2

    .line 51445827
    :cond_4
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object v0

    .line 51445831
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 51445832
    .line 51445833
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/common/resource/TKImageResource;->setOnSuccess(Lcom/tkruntime/v8/V8Function;)V

    .line 51445834
    .line 51445835
    .line 51445836
    goto :goto_1

    .line 51445837
    :cond_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object v0

    .line 51445841
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 51445842
    .line 51445843
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/common/resource/TKImageResource;->setOnFail(Lcom/tkruntime/v8/V8Function;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445844
    .line 51445845
    .line 51445846
    :goto_1
    const/4 v3, 0x1

    .line 51445847
    :goto_2
    return v3

    .line 51445848
    :catch_0
    move-exception p1

    .line 51445849
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445850
    .line 51445851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445852
    .line 51445853
    .line 51445854
    const-string v1, "TKImageResource apply "

    .line 51445855
    .line 51445856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445857
    .line 51445858
    .line 51445859
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445860
    .line 51445861
    .line 51445862
    const-string p2, " error: "

    .line 51445863
    .line 51445864
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445865
    .line 51445866
    .line 51445867
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object p2

    .line 51445871
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445872
    .line 51445873
    .line 51445874
    const-string p2, "\narg: "

    .line 51445875
    .line 51445876
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445877
    .line 51445878
    .line 51445879
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51445880
    .line 51445881
    .line 51445882
    move-result-object p2

    .line 51445883
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445884
    .line 51445885
    .line 51445886
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-object p2

    .line 51445890
    new-instance p3, Ljava/lang/RuntimeException;

    .line 51445891
    .line 51445892
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445893
    .line 51445894
    .line 51445895
    throw p3
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 50659328
    const-class v4, Lvrc/a;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    return-object p3

    .line 50659345
    :cond_0
    check-cast p1, Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 50659346
    .line 50659347
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    const-string p3, "getSize"

    .line 50659351
    .line 50659352
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result p3

    .line 50659356
    if-nez p3, :cond_2

    .line 50659357
    .line 50659358
    const-string p3, "load"

    .line 50659359
    .line 50659360
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659361
    .line 50659362
    .line 50659363
    move-result p2

    .line 50659364
    const/4 p3, 0x0

    .line 50659365
    if-nez p2, :cond_1

    .line 50659366
    .line 50659367
    return-object p3

    .line 50659368
    :cond_1
    invoke-virtual {p1}, Lcom/tachikoma/component/common/resource/TKImageResource;->load()V

    .line 50659369
    .line 50659370
    .line 50659371
    return-object p3

    .line 50659372
    :cond_2
    invoke-virtual {p1}, Lcom/tachikoma/component/common/resource/TKImageResource;->getSize()Ljava/util/Map;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p1

    .line 50659376
    return-object p1
.end method

.method public k(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "load"

    return-object p1

    :cond_1
    const-string p1, "getSize"

    return-object p1

    :cond_2
    const-string p1, "onSuccess"

    return-object p1

    :cond_3
    const-string p1, "onFail"

    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "2#onFail#0,2#onSuccess#1,8#getSize#2,4#load#3"

    return-object v0
.end method
