.class public final Lkr0/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkr0/r$a;
    }
.end annotation


# static fields
.field public static final d:Lkr0/r$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkr0/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkr0/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkr0/r;->d:Lkr0/r$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lkr0/r;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lkr0/r;->a:Ljava/lang/String;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lkr0/r;->b:Ljava/lang/String;

    .line 34013201
    .line 34013202
    const-wide/16 p1, -0x1

    .line 34013203
    .line 34013204
    iput-wide p1, p0, Lkr0/r;->c:J

    .line 34013205
    .line 34013206
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkr0/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 16973824
    const-class v0, Lkr0/r;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "e"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-wide v0, p0, Lkr0/r;->c:J

    .line 16973841
    .line 16973842
    const-wide/16 v2, 0x0

    .line 16973843
    .line 16973844
    const-string v4, " event:"

    .line 16973845
    .line 16973846
    const-string v5, "LogEventConvertorMonitor type:"

    .line 16973847
    .line 16973848
    cmp-long v6, v0, v2

    .line 16973849
    .line 16973850
    if-gez v6, :cond_1

    .line 16973851
    .line 16973852
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 16973853
    .line 16973854
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v1, p0, Lkr0/r;->a:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v1, p0, Lkr0/r;->b:Ljava/lang/String;

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v1, " onError error with not start"

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-virtual {p1, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    return-void

    .line 16973888
    :cond_1
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 16973889
    .line 16973890
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v2, p0, Lkr0/r;->a:Ljava/lang/String;

    .line 16973899
    .line 16973900
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v2, p0, Lkr0/r;->b:Ljava/lang/String;

    .line 16973907
    .line 16973908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v2, " onError"

    .line 16973912
    .line 16973913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    invoke-virtual {v0, v1, p1}, Ljr0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973921
    .line 16973922
    .line 16973923
    const/4 v0, 0x1

    .line 16973924
    invoke-virtual {p0, v0, p1}, Lkr0/r;->d(ILjava/lang/Throwable;)V

    .line 16973925
    .line 16973926
    .line 16973927
    return-void
.end method

.method public final b()V
    .locals 3

    .line 393216
    const-class v0, Lkr0/r;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 393228
    .line 393229
    .line 393230
    move-result-wide v0

    .line 393231
    iput-wide v0, p0, Lkr0/r;->c:J

    .line 393232
    .line 393233
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 393234
    .line 393235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    const-string v2, "LogEventConvertorMonitor type:"

    .line 393241
    .line 393242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    iget-object v2, p0, Lkr0/r;->a:Ljava/lang/String;

    .line 393246
    .line 393247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    const-string v2, " event:"

    .line 393251
    .line 393252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    iget-object v2, p0, Lkr0/r;->b:Ljava/lang/String;

    .line 393256
    .line 393257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    const-string v2, " onStart"

    .line 393261
    .line 393262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    return-void
.end method

.method public final c()V
    .locals 8

    .line 720896
    const-class v0, Lkr0/r;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-wide v1, p0, Lkr0/r;->c:J

    .line 720908
    .line 720909
    const-wide/16 v3, 0x0

    .line 720910
    .line 720911
    const-string v5, " event:"

    .line 720912
    .line 720913
    const-string v6, "LogEventConvertorMonitor type:"

    .line 720914
    .line 720915
    cmp-long v7, v1, v3

    .line 720916
    .line 720917
    if-gez v7, :cond_1

    .line 720918
    .line 720919
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 720920
    .line 720921
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    iget-object v2, p0, Lkr0/r;->a:Ljava/lang/String;

    .line 720930
    .line 720931
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    iget-object v2, p0, Lkr0/r;->b:Ljava/lang/String;

    .line 720938
    .line 720939
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    const-string v2, " onSuccess error with not start"

    .line 720943
    .line 720944
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    return-void

    .line 720955
    :cond_1
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 720956
    .line 720957
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    iget-object v3, p0, Lkr0/r;->a:Ljava/lang/String;

    .line 720966
    .line 720967
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    .line 720973
    iget-object v3, p0, Lkr0/r;->b:Ljava/lang/String;

    .line 720974
    .line 720975
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    const-string v3, " onSuccess"

    .line 720979
    .line 720980
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v2

    .line 720987
    invoke-virtual {v1, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720991
    .line 720992
    .line 720993
    move-result v1

    .line 720994
    const/4 v2, 0x0

    .line 720995
    const/4 v3, 0x0

    .line 720996
    if-eqz v1, :cond_2

    .line 720997
    .line 720998
    const/4 v1, 0x5

    .line 720999
    new-array v1, v1, [Ljava/lang/Object;

    .line 721000
    .line 721001
    aput-object p0, v1, v2

    .line 721002
    .line 721003
    const/4 v4, 0x1

    .line 721004
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v5

    .line 721008
    aput-object v5, v1, v4

    .line 721009
    .line 721010
    const/4 v4, 0x2

    .line 721011
    aput-object v3, v1, v4

    .line 721012
    .line 721013
    const/4 v5, 0x3

    .line 721014
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v4

    .line 721018
    aput-object v4, v1, v5

    .line 721019
    .line 721020
    const/4 v4, 0x4

    .line 721021
    aput-object v3, v1, v4

    .line 721022
    .line 721023
    const-string v4, "6"

    .line 721024
    .line 721025
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721026
    .line 721027
    .line 721028
    move-result v0

    .line 721029
    if-eqz v0, :cond_2

    .line 721030
    .line 721031
    goto :goto_0

    .line 721032
    :cond_2
    invoke-virtual {p0, v2, v3}, Lkr0/r;->d(ILjava/lang/Throwable;)V

    .line 721033
    .line 721034
    .line 721035
    :goto_0
    return-void
.end method

.method public final d(ILjava/lang/Throwable;)V
    .locals 8

    .line 34078720
    const-class v0, Lkr0/r;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    sget-object v0, Lkr0/q;->a:Lkr0/q;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Lkr0/q;->a()Lkr0/c;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    iget v0, v0, Lkr0/c;->successRatio:F

    .line 34078740
    .line 34078741
    goto :goto_0

    .line 34078742
    :cond_1
    sget-object v0, Lkr0/q;->a:Lkr0/q;

    .line 34078743
    .line 34078744
    invoke-virtual {v0}, Lkr0/q;->a()Lkr0/c;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    iget v0, v0, Lkr0/c;->errorRatio:F

    .line 34078749
    .line 34078750
    :goto_0
    move v7, v0

    .line 34078751
    invoke-static {v7}, Ly4k/j1;->m(F)Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v0

    .line 34078755
    if-nez v0, :cond_2

    .line 34078756
    .line 34078757
    return-void

    .line 34078758
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-wide v0

    .line 34078762
    iget-wide v2, p0, Lkr0/r;->c:J

    .line 34078763
    .line 34078764
    sub-long/2addr v0, v2

    .line 34078765
    const/16 v2, 0x3e8

    .line 34078766
    .line 34078767
    int-to-long v2, v2

    .line 34078768
    div-long v4, v0, v2

    .line 34078769
    .line 34078770
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v6

    .line 34078774
    const-string p2, "getStackTraceString(e)"

    .line 34078775
    .line 34078776
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078777
    .line 34078778
    .line 34078779
    new-instance p2, Lkr0/r$b;

    .line 34078780
    .line 34078781
    move-object v1, p2

    .line 34078782
    move-object v2, p0

    .line 34078783
    move v3, p1

    .line 34078784
    invoke-direct/range {v1 .. v7}, Lkr0/r$b;-><init>(Lkr0/r;IJLjava/lang/String;F)V

    .line 34078785
    .line 34078786
    .line 34078787
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34078788
    .line 34078789
    .line 34078790
    return-void
.end method
