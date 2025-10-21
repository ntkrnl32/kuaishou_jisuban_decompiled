.class public final Lm21/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm21/e;

.field public static final b:Lo21/d;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llk8/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lm21/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lm21/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lm21/e;->a:Lm21/e;

    .line 262150
    .line 262151
    new-instance v0, Lo21/d;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lo21/d;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lm21/e;->b:Lo21/d;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lm21/e;->c:Ljava/util/List;

    .line 262164
    .line 262165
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
.method public final a(IZ)V
    .locals 2

    .line 34078720
    const-class v0, Lm21/e;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    sget-object v0, Lm21/e;->c:Ljava/util/List;

    .line 34078732
    .line 34078733
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v1

    .line 34078737
    if-eqz v1, :cond_1

    .line 34078738
    .line 34078739
    const/4 p1, 0x4

    .line 34078740
    const-string p2, "UnionWidgetEncourageStatusHelper"

    .line 34078741
    .line 34078742
    const-string v0, "notifyOpenOrClosedStatusResult error by statusSwitchListeners empty"

    .line 34078743
    .line 34078744
    const/4 v1, 0x0

    .line 34078745
    invoke-static {p2, v0, v1, p1, v1}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const/4 p1, 0x0

    .line 34078749
    const/4 p2, 0x2

    .line 34078750
    invoke-static {v0, p1, p2, v1}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void

    .line 34078754
    :cond_1
    const/4 v1, 0x1

    .line 34078755
    if-ne p1, v1, :cond_2

    .line 34078756
    .line 34078757
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p1

    .line 34078761
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078762
    .line 34078763
    .line 34078764
    move-result v0

    .line 34078765
    if-eqz v0, :cond_3

    .line 34078766
    .line 34078767
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v0

    .line 34078771
    check-cast v0, Llk8/b;

    .line 34078772
    .line 34078773
    invoke-interface {v0, p2}, Llk8/b;->a(Z)V

    .line 34078774
    .line 34078775
    .line 34078776
    goto :goto_0

    .line 34078777
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object p1

    .line 34078781
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078782
    .line 34078783
    .line 34078784
    move-result v0

    .line 34078785
    if-eqz v0, :cond_3

    .line 34078786
    .line 34078787
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078788
    .line 34078789
    .line 34078790
    move-result-object v0

    .line 34078791
    check-cast v0, Llk8/b;

    .line 34078792
    .line 34078793
    invoke-interface {v0, p2}, Llk8/b;->b(Z)V

    .line 34078794
    .line 34078795
    .line 34078796
    goto :goto_1

    .line 34078797
    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 13

    .line 16973824
    const-class v0, Lm21/e;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v1, 0x348c642a

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    check-cast v1, Lbk8/h;

    .line 16973843
    .line 16973844
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-interface {v1}, Lbk8/d;->e2()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    const-string v2, "UnionWidgetEncourageStatusHelper"

    .line 16973853
    .line 16973854
    if-nez v1, :cond_1

    .line 16973855
    .line 16973856
    const/4 p1, 0x4

    .line 16973857
    const-string v0, "switchUnionWidgetOpenOrCloseStatus isAvailable false"

    .line 16973858
    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    invoke-static {v2, v0, v1, p1, v1}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void

    .line 16973864
    :cond_1
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    invoke-interface {v1}, Lbk8/d;->Bp()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    const/4 v3, 0x1

    .line 16973873
    if-eqz v1, :cond_2

    .line 16973874
    .line 16973875
    const/4 v4, 0x1

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    const/4 v4, 0x2

    .line 16973878
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v6, "switchUnionWidgetOpenOrCloseStatus isOpen="

    .line 16973884
    .line 16973885
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v6, ",operationType="

    .line 16973892
    .line 16973893
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v5

    .line 16973903
    invoke-static {v2, v5}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    new-instance v2, Lm21/e$a;

    .line 16973907
    .line 16973908
    invoke-direct {v2, v1, v4}, Lm21/e$a;-><init>(ZI)V

    .line 16973909
    .line 16973910
    .line 16973911
    new-instance v1, Lm21/e$b;

    .line 16973912
    .line 16973913
    invoke-direct {v1, v4}, Lm21/e$b;-><init>(I)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    if-eqz v0, :cond_3

    .line 16973921
    .line 16973922
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v6

    .line 16973926
    const-class v11, Lm21/e;

    .line 16973927
    .line 16973928
    const-string v12, "10"

    .line 16973929
    .line 16973930
    move-object v7, p1

    .line 16973931
    move-object v8, v2

    .line 16973932
    move-object v9, v1

    .line 16973933
    move-object v10, p0

    .line 16973934
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    if-eqz v0, :cond_3

    .line 16973939
    .line 16973940
    goto :goto_3

    .line 16973941
    :cond_3
    if-ne v4, v3, :cond_4

    .line 16973942
    .line 16973943
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->CLOSE:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 16973944
    .line 16973945
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->toInt()I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v0

    .line 16973949
    goto :goto_1

    .line 16973950
    :cond_4
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->OPEN:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 16973951
    .line 16973952
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->toInt()I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v0

    .line 16973956
    :goto_1
    sget-object v10, Lm21/e;->b:Lo21/d;

    .line 16973957
    .line 16973958
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    const-class v4, Lo21/d;

    .line 16973962
    .line 16973963
    const/4 v8, 0x1

    .line 16973964
    const-string v5, "4"

    .line 16973965
    .line 16973966
    move-object v6, v10

    .line 16973967
    move v7, v0

    .line 16973968
    move-object v9, p1

    .line 16973969
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v4

    .line 16973973
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973974
    .line 16973975
    if-eq v4, v5, :cond_5

    .line 16973976
    .line 16973977
    check-cast v4, Lio/reactivex/Observable;

    .line 16973978
    .line 16973979
    goto :goto_2

    .line 16973980
    :cond_5
    iget-object v4, v10, Lo21/d;->a:Lo21/a;

    .line 16973981
    .line 16973982
    invoke-interface {v4, v0, v3, p1}, Lo21/a;->b(IILjava/lang/String;)Lio/reactivex/Observable;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    new-instance v0, Lp3k/e;

    .line 16973987
    .line 16973988
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v4

    .line 16973995
    const-string p1, "unionWidgetApi.changeUni\u2026 .map(ResponseFunction())"

    .line 16973996
    .line 16973997
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973998
    .line 16973999
    .line 16974000
    :goto_2
    invoke-virtual {v4, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974001
    .line 16974002
    .line 16974003
    :goto_3
    return-void
.end method
