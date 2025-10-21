.class public final Lmz4/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmz4/p$a;
    }
.end annotation


# static fields
.field public static final g:Lmz4/p$a;


# instance fields
.field public final a:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Ljava/lang/Exception;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public volatile f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmz4/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmz4/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmz4/p;->g:Lmz4/p$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Exception;Z)V
    .locals 4

    .line 84934656
    const-class v0, Lmz4/p;

    .line 84934657
    .line 84934658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934662
    .line 84934663
    .line 84934664
    move-result v1

    .line 84934665
    if-eqz v1, :cond_0

    .line 84934666
    .line 84934667
    const/4 v1, 0x5

    .line 84934668
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934669
    .line 84934670
    const/4 v2, 0x0

    .line 84934671
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934672
    .line 84934673
    .line 84934674
    move-result-object v3

    .line 84934675
    aput-object v3, v1, v2

    .line 84934676
    .line 84934677
    const/4 v2, 0x1

    .line 84934678
    aput-object p2, v1, v2

    .line 84934679
    .line 84934680
    const/4 v2, 0x2

    .line 84934681
    aput-object p3, v1, v2

    .line 84934682
    .line 84934683
    const/4 v2, 0x3

    .line 84934684
    aput-object p4, v1, v2

    .line 84934685
    .line 84934686
    const/4 v2, 0x4

    .line 84934687
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934688
    .line 84934689
    .line 84934690
    move-result-object v3

    .line 84934691
    aput-object v3, v1, v2

    .line 84934692
    .line 84934693
    const-string v2, "1"

    .line 84934694
    .line 84934695
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934696
    .line 84934697
    .line 84934698
    move-result v0

    .line 84934699
    if-eqz v0, :cond_0

    .line 84934700
    .line 84934701
    return-void

    .line 84934702
    :cond_0
    iput p1, p0, Lmz4/p;->a:I

    .line 84934703
    .line 84934704
    iput-object p2, p0, Lmz4/p;->b:Ljava/lang/Object;

    .line 84934705
    .line 84934706
    iput-object p3, p0, Lmz4/p;->c:Ljava/lang/String;

    .line 84934707
    .line 84934708
    iput-object p4, p0, Lmz4/p;->d:Ljava/lang/Exception;

    .line 84934709
    .line 84934710
    iput-boolean p5, p0, Lmz4/p;->e:Z

    .line 84934711
    .line 84934712
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Exception;ZILrfk/u;)V
    .locals 7

    .line 118554624
    and-int/lit8 p7, p6, 0x2

    .line 118554625
    .line 118554626
    const/4 v0, 0x0

    .line 118554627
    if-eqz p7, :cond_0

    .line 118554628
    .line 118554629
    move-object v3, v0

    .line 118554630
    goto :goto_0

    .line 118554631
    :cond_0
    move-object v3, p2

    .line 118554632
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 118554633
    .line 118554634
    if-eqz p2, :cond_1

    .line 118554635
    .line 118554636
    move-object v4, v0

    .line 118554637
    goto :goto_1

    .line 118554638
    :cond_1
    move-object v4, p3

    .line 118554639
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 118554640
    .line 118554641
    if-eqz p2, :cond_2

    .line 118554642
    .line 118554643
    move-object v5, v0

    .line 118554644
    goto :goto_2

    .line 118554645
    :cond_2
    move-object v5, p4

    .line 118554646
    :goto_2
    and-int/lit8 p2, p6, 0x10

    .line 118554647
    .line 118554648
    if-eqz p2, :cond_3

    .line 118554649
    .line 118554650
    const/4 p5, 0x0

    .line 118554651
    const/4 v6, 0x0

    .line 118554652
    goto :goto_3

    .line 118554653
    :cond_3
    move v6, p5

    .line 118554654
    :goto_3
    move-object v1, p0

    .line 118554655
    move v2, p1

    .line 118554656
    invoke-direct/range {v1 .. v6}, Lmz4/p;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 118554657
    .line 118554658
    .line 118554659
    return-void
.end method

.method public static final a()Lmz4/p;
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lmz4/p;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "10"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    if-eq v1, v0, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Lmz4/p;

    .line 393230
    .line 393231
    return-object v1

    .line 393232
    :cond_0
    sget-object v1, Lmz4/p;->g:Lmz4/p$a;

    .line 393233
    .line 393234
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    const-class v4, Lmz4/p$a;

    .line 393238
    .line 393239
    invoke-static {v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v3

    .line 393243
    if-eq v3, v0, :cond_1

    .line 393244
    .line 393245
    check-cast v3, Lmz4/p;

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    const/4 v0, 0x1

    .line 393249
    invoke-static {v1, v2, v0, v2}, Lmz4/p$a;->e(Lmz4/p$a;Ljava/lang/String;ILjava/lang/Object;)Lmz4/p;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v3

    .line 393253
    :goto_0
    return-object v3
.end method

.method public static final d()Lmz4/p;
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lmz4/p;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "9"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    if-eq v1, v0, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Lmz4/p;

    .line 393230
    .line 393231
    return-object v1

    .line 393232
    :cond_0
    sget-object v1, Lmz4/p;->g:Lmz4/p$a;

    .line 393233
    .line 393234
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    const-class v4, Lmz4/p$a;

    .line 393238
    .line 393239
    invoke-static {v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v3

    .line 393243
    if-eq v3, v0, :cond_1

    .line 393244
    .line 393245
    check-cast v3, Lmz4/p;

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    const/4 v0, 0x0

    .line 393249
    const/4 v3, 0x3

    .line 393250
    invoke-static {v1, v2, v0, v3, v2}, Lmz4/p$a;->g(Lmz4/p$a;Ljava/lang/Object;ZILjava/lang/Object;)Lmz4/p;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v3

    .line 393254
    :goto_0
    return-object v3
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 262144
    iget v0, p0, Lmz4/p;->a:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v1, 0x0

    .line 262151
    :goto_0
    return v1
.end method

.method public final c(ZZ)Z
    .locals 2

    .line 34013184
    iget-boolean v0, p0, Lmz4/p;->e:Z

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    if-eqz v0, :cond_0

    .line 34013188
    .line 34013189
    return v1

    .line 34013190
    :cond_0
    if-eqz p2, :cond_1

    .line 34013191
    .line 34013192
    if-nez p1, :cond_1

    .line 34013193
    .line 34013194
    return v1

    .line 34013195
    :cond_1
    const/4 p1, 0x1

    .line 34013196
    return p1
.end method

.method public final e(ZZ)Ljava/lang/String;
    .locals 10

    .line 34471936
    const-class v0, Lmz4/p;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/String;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    iget-object v0, p0, Lmz4/p;->f:Ljava/lang/String;

    .line 34471952
    .line 34471953
    if-nez v0, :cond_a

    .line 34471954
    .line 34471955
    invoke-virtual {p0}, Lmz4/p;->b()Z

    .line 34471956
    .line 34471957
    .line 34471958
    move-result v0

    .line 34471959
    const-string v1, ""

    .line 34471960
    .line 34471961
    const/4 v2, 0x0

    .line 34471962
    if-eqz v0, :cond_3

    .line 34471963
    .line 34471964
    invoke-virtual {p0, p2, p1}, Lmz4/p;->c(ZZ)Z

    .line 34471965
    .line 34471966
    .line 34471967
    move-result p1

    .line 34471968
    if-eqz p1, :cond_1

    .line 34471969
    .line 34471970
    new-instance p1, Lcom/kuaishou/live/jsbridge/LiveJsCommandResultWithCode;

    .line 34471971
    .line 34471972
    const/4 p2, 0x1

    .line 34471973
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v4

    .line 34471977
    iget-object v5, p0, Lmz4/p;->b:Ljava/lang/Object;

    .line 34471978
    .line 34471979
    const/4 v6, 0x0

    .line 34471980
    const/4 v7, 0x0

    .line 34471981
    const/16 v8, 0xc

    .line 34471982
    .line 34471983
    const/4 v9, 0x0

    .line 34471984
    move-object v3, p1

    .line 34471985
    invoke-direct/range {v3 .. v9}, Lcom/kuaishou/live/jsbridge/LiveJsCommandResultWithCode;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 34471986
    .line 34471987
    .line 34471988
    goto :goto_0

    .line 34471989
    :cond_1
    iget-object p1, p0, Lmz4/p;->b:Ljava/lang/Object;

    .line 34471990
    .line 34471991
    :goto_0
    if-eqz p1, :cond_2

    .line 34471992
    .line 34471993
    new-instance p2, Lcom/google/gson/Gson;

    .line 34471994
    .line 34471995
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v2

    .line 34472002
    :cond_2
    if-nez v2, :cond_9

    .line 34472003
    .line 34472004
    goto :goto_4

    .line 34472005
    :cond_3
    invoke-virtual {p0, p2, p1}, Lmz4/p;->c(ZZ)Z

    .line 34472006
    .line 34472007
    .line 34472008
    move-result p2

    .line 34472009
    if-eqz p2, :cond_7

    .line 34472010
    .line 34472011
    iget-object p2, p0, Lmz4/p;->c:Ljava/lang/String;

    .line 34472012
    .line 34472013
    if-nez p2, :cond_5

    .line 34472014
    .line 34472015
    iget-object p2, p0, Lmz4/p;->d:Ljava/lang/Exception;

    .line 34472016
    .line 34472017
    if-eqz p2, :cond_4

    .line 34472018
    .line 34472019
    invoke-virtual {p2}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object p2

    .line 34472023
    goto :goto_1

    .line 34472024
    :cond_4
    move-object v7, v2

    .line 34472025
    goto :goto_2

    .line 34472026
    :cond_5
    :goto_1
    move-object v7, p2

    .line 34472027
    :goto_2
    if-eqz p1, :cond_6

    .line 34472028
    .line 34472029
    new-instance p1, Lcom/kuaishou/live/jsbridge/LiveJsCommandResultWithCode;

    .line 34472030
    .line 34472031
    iget p2, p0, Lmz4/p;->a:I

    .line 34472032
    .line 34472033
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v4

    .line 34472037
    const/4 v5, 0x0

    .line 34472038
    const/4 p2, 0x0

    .line 34472039
    const/16 v8, 0xa

    .line 34472040
    .line 34472041
    const/4 v9, 0x0

    .line 34472042
    move-object v3, p1

    .line 34472043
    move-object v6, v7

    .line 34472044
    move-object v7, p2

    .line 34472045
    invoke-direct/range {v3 .. v9}, Lcom/kuaishou/live/jsbridge/LiveJsCommandResultWithCode;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 34472046
    .line 34472047
    .line 34472048
    goto :goto_3

    .line 34472049
    :cond_6
    new-instance p1, Lcom/kuaishou/live/jsbridge/LiveJsCommandResultWithCode;

    .line 34472050
    .line 34472051
    iget p2, p0, Lmz4/p;->a:I

    .line 34472052
    .line 34472053
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object v4

    .line 34472057
    const/4 v5, 0x0

    .line 34472058
    const/4 v6, 0x0

    .line 34472059
    const/4 v8, 0x6

    .line 34472060
    const/4 v9, 0x0

    .line 34472061
    move-object v3, p1

    .line 34472062
    invoke-direct/range {v3 .. v9}, Lcom/kuaishou/live/jsbridge/LiveJsCommandResultWithCode;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 34472063
    .line 34472064
    .line 34472065
    goto :goto_3

    .line 34472066
    :cond_7
    iget-object p1, p0, Lmz4/p;->c:Ljava/lang/String;

    .line 34472067
    .line 34472068
    :goto_3
    if-eqz p1, :cond_8

    .line 34472069
    .line 34472070
    new-instance p2, Lcom/google/gson/Gson;

    .line 34472071
    .line 34472072
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 34472073
    .line 34472074
    .line 34472075
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object v2

    .line 34472079
    :cond_8
    if-nez v2, :cond_9

    .line 34472080
    .line 34472081
    goto :goto_4

    .line 34472082
    :cond_9
    move-object v1, v2

    .line 34472083
    :goto_4
    iput-object v1, p0, Lmz4/p;->f:Ljava/lang/String;

    .line 34472084
    .line 34472085
    return-object v1

    .line 34472086
    :cond_a
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lmz4/p;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "LiveJsCommandResult(success="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {p0}, Lmz4/p;->b()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    const-string v1, ", error="

    .line 393249
    .line 393250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    iget-object v1, p0, Lmz4/p;->c:Ljava/lang/String;

    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    const-string v1, ", exception="

    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    iget-object v1, p0, Lmz4/p;->d:Ljava/lang/Exception;

    .line 393264
    .line 393265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    const-string v1, " data="

    .line 393269
    .line 393270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    iget-object v1, p0, Lmz4/p;->f:Ljava/lang/String;

    .line 393274
    .line 393275
    if-nez v1, :cond_1

    .line 393276
    .line 393277
    const-string v1, "has not call toJson"

    .line 393278
    .line 393279
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    const/16 v1, 0x29

    .line 393283
    .line 393284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    return-object v0
.end method
