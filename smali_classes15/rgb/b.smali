.class public Lrgb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkgb/f0;


# instance fields
.field public final a:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final b:Lpgb/b;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lpgb/b;)V
    .locals 1

    .line 40501248
    const-string v0, "task"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "eveContext"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501259
    .line 40501260
    .line 40501261
    iput-object p1, p0, Lrgb/b;->a:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 40501262
    .line 40501263
    iput-object p2, p0, Lrgb/b;->b:Lpgb/b;

    .line 40501264
    .line 40501265
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lr88/b;)Lr88/b;
    .locals 2

    .line 34078720
    const-class v0, Lrgb/b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lr88/b;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "scheme"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "arg"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    iget-object v0, p0, Lrgb/b;->b:Lpgb/b;

    .line 34078746
    .line 34078747
    invoke-virtual {v0}, Lpgb/b;->d()Lzgb/b;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    iget-object v1, p0, Lrgb/b;->a:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34078752
    .line 34078753
    invoke-interface {v0, v1, p1, p2}, Lzgb/b;->c(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 25034752
    const-class v0, Lrgb/b;

    .line 25034753
    .line 25034754
    const-string v1, "7"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/String;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    const-string v0, "serviceName"

    .line 25034768
    .line 25034769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034770
    .line 25034771
    .line 25034772
    invoke-static {p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->safelyGetAIServiceVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object p1

    .line 25034776
    const-string v0, "LuaNativeUtil.safelyGetA\u2026rviceVersion(serviceName)"

    .line 25034777
    .line 25034778
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034779
    .line 25034780
    .line 25034781
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Lr88/b;)Lr88/b;
    .locals 6

    .line 50593792
    const-class v4, Lrgb/b;

    .line 50593793
    .line 50593794
    const-string v5, "4"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lr88/b;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "id"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "scheme"

    .line 50593817
    .line 50593818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    const-string v0, "data"

    .line 50593822
    .line 50593823
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593824
    .line 50593825
    .line 50593826
    iget-object v0, p0, Lrgb/b;->a:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 50593827
    .line 50593828
    new-instance v1, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 50593829
    .line 50593830
    invoke-direct {v1}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;-><init>()V

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v1, p1}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->k(Ljava/lang/String;)V

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v1, p2}, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->g(Ljava/lang/String;)V

    .line 50593837
    .line 50593838
    .line 50593839
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50593840
    .line 50593841
    new-instance p1, Lrgb/g;

    .line 50593842
    .line 50593843
    invoke-direct {p1, v0, v1}, Lrgb/g;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;)V

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {p1, p3, p0}, Lrgb/g;->b(Lr88/b;Lkgb/f0;)Lr88/b;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object p1

    .line 50593850
    return-object p1
.end method

.method public g(Lkgb/s0;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkgb/s0;",
            ")",
            "Ljava/util/List<",
            "Lr88/b;",
            ">;"
        }
    .end annotation

    .line 25034752
    const-class v0, Lrgb/b;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/util/List;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    const-string v0, "query"

    .line 25034768
    .line 25034769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034770
    .line 25034771
    .line 25034772
    iget-object v0, p0, Lrgb/b;->b:Lpgb/b;

    .line 25034773
    .line 25034774
    invoke-virtual {v0}, Lpgb/b;->d()Lzgb/b;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object v0

    .line 25034778
    iget-object v1, p0, Lrgb/b;->a:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 25034779
    .line 25034780
    invoke-interface {v0, v1, p1}, Lzgb/b;->e(Lcom/kwai/sdk/eve/internal/task/EveTask;Lkgb/s0;)Ljava/util/List;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p1

    .line 25034784
    return-object p1
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lrgb/b;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-object v0, p0, Lrgb/b;->a:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public i(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lrgb/b;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "serviceName"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->safelyGetAIServiceVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    const-string v0, "LuaNativeUtil.safelyGetA\u2026rviceVersion(serviceName)"

    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    if-lez p1, :cond_1

    .line 17170470
    .line 17170471
    const/4 p1, 0x1

    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    const/4 p1, 0x0

    .line 17170474
    :goto_0
    return p1
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Lr88/b;)Lr88/b;
    .locals 6

    .line 50593792
    const-class v4, Lrgb/b;

    .line 50593793
    .line 50593794
    const-string v5, "3"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lr88/b;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "id"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "scheme"

    .line 50593817
    .line 50593818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    const-string v0, "data"

    .line 50593822
    .line 50593823
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593824
    .line 50593825
    .line 50593826
    iget-object v0, p0, Lrgb/b;->a:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 50593827
    .line 50593828
    new-instance v1, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 50593829
    .line 50593830
    invoke-direct {v1}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;-><init>()V

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v1, p1}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->k(Ljava/lang/String;)V

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v1, p2}, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->g(Ljava/lang/String;)V

    .line 50593837
    .line 50593838
    .line 50593839
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50593840
    .line 50593841
    new-instance p1, Lrgb/i;

    .line 50593842
    .line 50593843
    invoke-direct {p1, v0, v1}, Lrgb/i;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;)V

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {p1, p3, p0}, Lrgb/i;->b(Lr88/b;Lkgb/f0;)Lr88/b;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object p1

    .line 50593850
    return-object p1
.end method
