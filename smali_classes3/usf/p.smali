.class public Lusf/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln5k/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lusf/p$b;
    }
.end annotation


# static fields
.field public static final b:Lusf/p$b;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static d:Ljava/lang/String;

.field public static final e:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lusf/p$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lusf/p$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lusf/p;->b:Lusf/p$b;

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Lusf/p;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65551
    .line 65552
    const-string v0, "\u672a\u80fd\u8bc6\u522b"

    .line 65553
    .line 65554
    sput-object v0, Lusf/p;->d:Ljava/lang/String;

    .line 65555
    .line 65556
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/p;->b:Lcom/yxcorp/gifshow/growth/pad/p;

    .line 65557
    .line 65558
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sput-object v0, Lusf/p;->e:Ltek/u;

    .line 65563
    .line 65564
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/n;->b:Lcom/yxcorp/gifshow/growth/pad/n;

    .line 65565
    .line 65566
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    sput-object v0, Lusf/p;->f:Ltek/u;

    .line 65571
    .line 65572
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/o;->b:Lcom/yxcorp/gifshow/growth/pad/o;

    .line 65573
    .line 65574
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    sput-object v0, Lusf/p;->g:Ltek/u;

    .line 65579
    .line 65580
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

.method public static final i()Z
    .locals 5

    .line 65536
    const-class v0, Lusf/p;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "12"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v3, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65557
    .line 65558
    const/16 v3, 0x1a

    .line 65559
    .line 65560
    const/4 v4, 0x0

    .line 65561
    if-ne v1, v3, :cond_1

    .line 65562
    .line 65563
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    return v4

    .line 65567
    :cond_1
    const-string v1, "KEY_PAD_ADAPTER"

    .line 65568
    .line 65569
    invoke-static {v1, v4}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    if-eqz v1, :cond_3

    .line 65574
    .line 65575
    const/4 v3, 0x1

    .line 65576
    if-ne v1, v3, :cond_2

    .line 65577
    .line 65578
    const/4 v4, 0x1

    .line 65579
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    return v4

    .line 65583
    :cond_3
    sget-object v1, Lusf/p;->b:Lusf/p$b;

    .line 65584
    .line 65585
    invoke-virtual {v1}, Lusf/p$b;->a()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    return v1
.end method


# virtual methods
.method public E90(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 34865152
    const-class v0, Lusf/p;

    .line 34865153
    .line 34865154
    const-string v1, "10"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    invoke-virtual {p0}, Lusf/p;->lJ0()Z

    .line 34865172
    .line 34865173
    .line 34865174
    move-result v0

    .line 34865175
    const/4 v1, 0x0

    .line 34865176
    if-nez v0, :cond_1

    .line 34865177
    .line 34865178
    return v1

    .line 34865179
    :cond_1
    if-nez p1, :cond_2

    .line 34865180
    .line 34865181
    return v1

    .line 34865182
    :cond_2
    if-nez p2, :cond_3

    .line 34865183
    .line 34865184
    return v1

    .line 34865185
    :cond_3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34865186
    .line 34865187
    .line 34865188
    move-result v0

    .line 34865189
    if-eqz v0, :cond_4

    .line 34865190
    .line 34865191
    const/4 p1, 0x1

    .line 34865192
    return p1

    .line 34865193
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object p2

    .line 34865197
    const-string v0, "targetActivity.annotations"

    .line 34865198
    .line 34865199
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865200
    .line 34865201
    .line 34865202
    array-length v0, p2

    .line 34865203
    const/4 v2, 0x0

    .line 34865204
    :goto_0
    if-ge v2, v0, :cond_6

    .line 34865205
    .line 34865206
    aget-object v3, p2, v2

    .line 34865207
    .line 34865208
    instance-of v4, v3, Ln5k/e;

    .line 34865209
    .line 34865210
    if-eqz v4, :cond_5

    .line 34865211
    .line 34865212
    check-cast v3, Ln5k/e;

    .line 34865213
    .line 34865214
    invoke-interface {v3}, Ln5k/e;->value()Ljava/lang/Class;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object p2

    .line 34865218
    invoke-static {p2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 34865219
    .line 34865220
    .line 34865221
    move-result-object p2

    .line 34865222
    invoke-static {p2}, Ljok/a;->a(Lbgk/d;)Ljava/lang/String;

    .line 34865223
    .line 34865224
    .line 34865225
    move-result-object p2

    .line 34865226
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34865227
    .line 34865228
    .line 34865229
    move-result-object p1

    .line 34865230
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34865231
    .line 34865232
    .line 34865233
    move-result p1

    .line 34865234
    return p1

    .line 34865235
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 34865236
    .line 34865237
    goto :goto_0

    .line 34865238
    :cond_6
    return v1
.end method

.method public EZ(II)I
    .locals 2

    .line 34078720
    const-class v0, Lusf/p;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    sget-object v0, Lusf/f;->a:Lusf/f;

    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1, p2}, Lusf/f;->b(II)I

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    return p1
.end method

.method public JK0([II[Ljava/lang/Float;[I)[Ljava/lang/Integer;
    .locals 17

    .line 69795840
    move-object/from16 v7, p1

    .line 69795841
    .line 69795842
    move/from16 v8, p2

    .line 69795843
    .line 69795844
    move-object/from16 v9, p3

    .line 69795845
    .line 69795846
    move-object/from16 v10, p4

    .line 69795847
    .line 69795848
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 69795849
    .line 69795850
    const-class v0, Lusf/p;

    .line 69795851
    .line 69795852
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795853
    .line 69795854
    .line 69795855
    move-result v0

    .line 69795856
    if-eqz v0, :cond_0

    .line 69795857
    .line 69795858
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795859
    .line 69795860
    .line 69795861
    move-result-object v1

    .line 69795862
    const-class v5, Lusf/p;

    .line 69795863
    .line 69795864
    const-string v6, "6"

    .line 69795865
    .line 69795866
    move-object/from16 v0, p1

    .line 69795867
    .line 69795868
    move-object/from16 v2, p3

    .line 69795869
    .line 69795870
    move-object/from16 v3, p4

    .line 69795871
    .line 69795872
    move-object/from16 v4, p0

    .line 69795873
    .line 69795874
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795875
    .line 69795876
    .line 69795877
    move-result-object v0

    .line 69795878
    if-eq v0, v11, :cond_0

    .line 69795879
    .line 69795880
    check-cast v0, [Ljava/lang/Integer;

    .line 69795881
    .line 69795882
    return-object v0

    .line 69795883
    :cond_0
    const-string v12, "imageSize"

    .line 69795884
    .line 69795885
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795886
    .line 69795887
    .line 69795888
    const-string v13, "scaleRatios"

    .line 69795889
    .line 69795890
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795891
    .line 69795892
    .line 69795893
    const-string v14, "outerSize"

    .line 69795894
    .line 69795895
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795896
    .line 69795897
    .line 69795898
    sget-object v15, Lusf/f;->a:Lusf/f;

    .line 69795899
    .line 69795900
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795901
    .line 69795902
    .line 69795903
    const-class v6, Lusf/f;

    .line 69795904
    .line 69795905
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795906
    .line 69795907
    .line 69795908
    move-result v0

    .line 69795909
    if-eqz v0, :cond_1

    .line 69795910
    .line 69795911
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795912
    .line 69795913
    .line 69795914
    move-result-object v1

    .line 69795915
    const-class v5, Lusf/f;

    .line 69795916
    .line 69795917
    const-string v16, "6"

    .line 69795918
    .line 69795919
    move-object/from16 v0, p1

    .line 69795920
    .line 69795921
    move-object/from16 v2, p3

    .line 69795922
    .line 69795923
    move-object/from16 v3, p4

    .line 69795924
    .line 69795925
    move-object v4, v15

    .line 69795926
    move-object v8, v6

    .line 69795927
    move-object/from16 v6, v16

    .line 69795928
    .line 69795929
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795930
    .line 69795931
    .line 69795932
    move-result-object v0

    .line 69795933
    if-eq v0, v11, :cond_2

    .line 69795934
    .line 69795935
    check-cast v0, [Ljava/lang/Integer;

    .line 69795936
    .line 69795937
    goto/16 :goto_e

    .line 69795938
    .line 69795939
    :cond_1
    move-object v8, v6

    .line 69795940
    :cond_2
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795941
    .line 69795942
    .line 69795943
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795944
    .line 69795945
    .line 69795946
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795947
    .line 69795948
    .line 69795949
    array-length v0, v7

    .line 69795950
    const/4 v1, 0x2

    .line 69795951
    const/4 v2, 0x1

    .line 69795952
    const/4 v3, 0x0

    .line 69795953
    if-ge v0, v1, :cond_5

    .line 69795954
    .line 69795955
    new-array v0, v1, [I

    .line 69795956
    .line 69795957
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69795958
    .line 69795959
    .line 69795960
    move-result-object v4

    .line 69795961
    invoke-static {v4}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 69795962
    .line 69795963
    .line 69795964
    move-result v4

    .line 69795965
    aput v4, v0, v2

    .line 69795966
    .line 69795967
    array-length v4, v7

    .line 69795968
    if-nez v4, :cond_3

    .line 69795969
    .line 69795970
    const/4 v4, 0x1

    .line 69795971
    goto :goto_0

    .line 69795972
    :cond_3
    const/4 v4, 0x0

    .line 69795973
    :goto_0
    if-eqz v4, :cond_4

    .line 69795974
    .line 69795975
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69795976
    .line 69795977
    .line 69795978
    move-result-object v4

    .line 69795979
    invoke-static {v4}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 69795980
    .line 69795981
    .line 69795982
    move-result v4

    .line 69795983
    goto :goto_1

    .line 69795984
    :cond_4
    aget v4, v7, v3

    .line 69795985
    .line 69795986
    :goto_1
    aput v4, v0, v3

    .line 69795987
    .line 69795988
    goto :goto_2

    .line 69795989
    :cond_5
    move-object v0, v7

    .line 69795990
    :goto_2
    invoke-virtual {v15}, Lusf/f;->a()V

    .line 69795991
    .line 69795992
    .line 69795993
    const-string v4, "8"

    .line 69795994
    .line 69795995
    invoke-static {v9, v15, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795996
    .line 69795997
    .line 69795998
    move-result-object v4

    .line 69795999
    if-eq v4, v11, :cond_6

    .line 69796000
    .line 69796001
    check-cast v4, [Ljava/lang/Float;

    .line 69796002
    .line 69796003
    goto :goto_5

    .line 69796004
    :cond_6
    new-array v4, v1, [Ljava/lang/Float;

    .line 69796005
    .line 69796006
    const/high16 v5, 0x3f800000    # 1.0f

    .line 69796007
    .line 69796008
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69796009
    .line 69796010
    .line 69796011
    move-result-object v6

    .line 69796012
    aput-object v6, v4, v3

    .line 69796013
    .line 69796014
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69796015
    .line 69796016
    .line 69796017
    move-result-object v6

    .line 69796018
    aput-object v6, v4, v2

    .line 69796019
    .line 69796020
    array-length v6, v9

    .line 69796021
    if-nez v6, :cond_7

    .line 69796022
    .line 69796023
    const/4 v6, 0x1

    .line 69796024
    goto :goto_3

    .line 69796025
    :cond_7
    const/4 v6, 0x0

    .line 69796026
    :goto_3
    if-eqz v6, :cond_8

    .line 69796027
    .line 69796028
    goto :goto_5

    .line 69796029
    :cond_8
    const/4 v6, 0x0

    .line 69796030
    :goto_4
    if-ge v6, v1, :cond_a

    .line 69796031
    .line 69796032
    array-length v7, v9

    .line 69796033
    if-ge v6, v7, :cond_9

    .line 69796034
    .line 69796035
    aget-object v7, v9, v6

    .line 69796036
    .line 69796037
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 69796038
    .line 69796039
    .line 69796040
    move-result v7

    .line 69796041
    const/4 v8, 0x0

    .line 69796042
    cmpl-float v8, v7, v8

    .line 69796043
    .line 69796044
    if-lez v8, :cond_9

    .line 69796045
    .line 69796046
    cmpg-float v8, v7, v5

    .line 69796047
    .line 69796048
    if-gtz v8, :cond_9

    .line 69796049
    .line 69796050
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69796051
    .line 69796052
    .line 69796053
    move-result-object v7

    .line 69796054
    aput-object v7, v4, v6

    .line 69796055
    .line 69796056
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 69796057
    .line 69796058
    goto :goto_4

    .line 69796059
    :cond_a
    :goto_5
    aget v5, v0, v3

    .line 69796060
    .line 69796061
    int-to-float v5, v5

    .line 69796062
    aget v0, v0, v2

    .line 69796063
    .line 69796064
    int-to-float v0, v0

    .line 69796065
    div-float/2addr v5, v0

    .line 69796066
    const v0, 0x3fe38e39

    .line 69796067
    .line 69796068
    .line 69796069
    move/from16 v6, p2

    .line 69796070
    .line 69796071
    if-nez v6, :cond_b

    .line 69796072
    .line 69796073
    goto :goto_7

    .line 69796074
    :cond_b
    if-eq v6, v1, :cond_c

    .line 69796075
    .line 69796076
    int-to-float v7, v2

    .line 69796077
    div-float/2addr v7, v5

    .line 69796078
    goto :goto_6

    .line 69796079
    :cond_c
    move v7, v5

    .line 69796080
    :goto_6
    cmpl-float v7, v7, v0

    .line 69796081
    .line 69796082
    if-lez v7, :cond_e

    .line 69796083
    .line 69796084
    if-ne v6, v1, :cond_d

    .line 69796085
    .line 69796086
    const v5, 0x3fe38e39

    .line 69796087
    .line 69796088
    .line 69796089
    goto :goto_7

    .line 69796090
    :cond_d
    int-to-float v5, v2

    .line 69796091
    div-float/2addr v5, v0

    .line 69796092
    :cond_e
    :goto_7
    array-length v0, v10

    .line 69796093
    if-nez v0, :cond_f

    .line 69796094
    .line 69796095
    const/4 v0, 0x1

    .line 69796096
    goto :goto_8

    .line 69796097
    :cond_f
    const/4 v0, 0x0

    .line 69796098
    :goto_8
    xor-int/2addr v0, v2

    .line 69796099
    if-eqz v0, :cond_10

    .line 69796100
    .line 69796101
    aget v0, v10, v3

    .line 69796102
    .line 69796103
    if-lez v0, :cond_10

    .line 69796104
    .line 69796105
    aget v0, v10, v3

    .line 69796106
    .line 69796107
    goto :goto_9

    .line 69796108
    :cond_10
    if-ne v6, v1, :cond_11

    .line 69796109
    .line 69796110
    sget v0, Lusf/f;->c:I

    .line 69796111
    .line 69796112
    goto :goto_9

    .line 69796113
    :cond_11
    sget v0, Lusf/f;->b:I

    .line 69796114
    .line 69796115
    :goto_9
    int-to-float v0, v0

    .line 69796116
    aget-object v7, v4, v3

    .line 69796117
    .line 69796118
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 69796119
    .line 69796120
    .line 69796121
    move-result v7

    .line 69796122
    mul-float v0, v0, v7

    .line 69796123
    .line 69796124
    float-to-int v0, v0

    .line 69796125
    array-length v7, v10

    .line 69796126
    if-nez v7, :cond_12

    .line 69796127
    .line 69796128
    const/4 v7, 0x1

    .line 69796129
    goto :goto_a

    .line 69796130
    :cond_12
    const/4 v7, 0x0

    .line 69796131
    :goto_a
    xor-int/2addr v7, v2

    .line 69796132
    if-eqz v7, :cond_13

    .line 69796133
    .line 69796134
    aget v7, v10, v2

    .line 69796135
    .line 69796136
    if-lez v7, :cond_13

    .line 69796137
    .line 69796138
    aget v7, v10, v2

    .line 69796139
    .line 69796140
    goto :goto_b

    .line 69796141
    :cond_13
    if-ne v6, v1, :cond_14

    .line 69796142
    .line 69796143
    sget v7, Lusf/f;->b:I

    .line 69796144
    .line 69796145
    goto :goto_b

    .line 69796146
    :cond_14
    sget v7, Lusf/f;->c:I

    .line 69796147
    .line 69796148
    :goto_b
    int-to-float v7, v7

    .line 69796149
    aget-object v4, v4, v2

    .line 69796150
    .line 69796151
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 69796152
    .line 69796153
    .line 69796154
    move-result v4

    .line 69796155
    mul-float v7, v7, v4

    .line 69796156
    .line 69796157
    float-to-int v4, v7

    .line 69796158
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69796159
    .line 69796160
    .line 69796161
    move-result-object v7

    .line 69796162
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69796163
    .line 69796164
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796165
    .line 69796166
    .line 69796167
    const-string v9, "screenWidth = "

    .line 69796168
    .line 69796169
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796170
    .line 69796171
    .line 69796172
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69796173
    .line 69796174
    .line 69796175
    const-string v9, "; screenHeight = "

    .line 69796176
    .line 69796177
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796178
    .line 69796179
    .line 69796180
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69796181
    .line 69796182
    .line 69796183
    const-string v9, "; isLandScape = "

    .line 69796184
    .line 69796185
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796186
    .line 69796187
    .line 69796188
    if-ne v6, v1, :cond_15

    .line 69796189
    .line 69796190
    const/4 v6, 0x1

    .line 69796191
    goto :goto_c

    .line 69796192
    :cond_15
    const/4 v6, 0x0

    .line 69796193
    :goto_c
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69796194
    .line 69796195
    .line 69796196
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796197
    .line 69796198
    .line 69796199
    move-result-object v6

    .line 69796200
    new-array v8, v3, [Ljava/lang/Object;

    .line 69796201
    .line 69796202
    const-string v9, "PadAdaptationUtil"

    .line 69796203
    .line 69796204
    invoke-virtual {v7, v9, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796205
    .line 69796206
    .line 69796207
    int-to-float v6, v0

    .line 69796208
    int-to-float v7, v4

    .line 69796209
    div-float v8, v6, v7

    .line 69796210
    .line 69796211
    cmpl-float v8, v5, v8

    .line 69796212
    .line 69796213
    if-ltz v8, :cond_16

    .line 69796214
    .line 69796215
    div-float/2addr v6, v5

    .line 69796216
    float-to-int v4, v6

    .line 69796217
    goto :goto_d

    .line 69796218
    :cond_16
    mul-float v7, v7, v5

    .line 69796219
    .line 69796220
    float-to-int v0, v7

    .line 69796221
    :goto_d
    new-array v1, v1, [Ljava/lang/Integer;

    .line 69796222
    .line 69796223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796224
    .line 69796225
    .line 69796226
    move-result-object v0

    .line 69796227
    aput-object v0, v1, v3

    .line 69796228
    .line 69796229
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796230
    .line 69796231
    .line 69796232
    move-result-object v0

    .line 69796233
    aput-object v0, v1, v2

    .line 69796234
    .line 69796235
    move-object v0, v1

    .line 69796236
    :goto_e
    return-object v0
.end method

.method public Qa(Landroid/view/View;II)V
    .locals 8

    .line 51773440
    const-class v0, Lusf/p;

    .line 51773441
    .line 51773442
    const-string v1, "5"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "view"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    sget-object v7, Lusf/f;->a:Lusf/f;

    .line 51773461
    .line 51773462
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773463
    .line 51773464
    .line 51773465
    const-class v1, Lusf/f;

    .line 51773466
    .line 51773467
    const-string v2, "3"

    .line 51773468
    .line 51773469
    move-object v3, v7

    .line 51773470
    move-object v4, p1

    .line 51773471
    move v5, p2

    .line 51773472
    move v6, p3

    .line 51773473
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51773474
    .line 51773475
    .line 51773476
    move-result v1

    .line 51773477
    if-eqz v1, :cond_1

    .line 51773478
    .line 51773479
    goto :goto_0

    .line 51773480
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773481
    .line 51773482
    .line 51773483
    invoke-static {}, Ln5k/d;->l()Z

    .line 51773484
    .line 51773485
    .line 51773486
    move-result v0

    .line 51773487
    if-nez v0, :cond_2

    .line 51773488
    .line 51773489
    goto :goto_0

    .line 51773490
    :cond_2
    invoke-virtual {v7}, Lusf/f;->a()V

    .line 51773491
    .line 51773492
    .line 51773493
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51773494
    .line 51773495
    .line 51773496
    move-result-object v0

    .line 51773497
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51773498
    .line 51773499
    if-eqz v0, :cond_3

    .line 51773500
    .line 51773501
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51773502
    .line 51773503
    .line 51773504
    move-result-object p1

    .line 51773505
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 51773506
    .line 51773507
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773508
    .line 51773509
    .line 51773510
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51773511
    .line 51773512
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 51773513
    .line 51773514
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 51773515
    .line 51773516
    add-int/2addr v0, v1

    .line 51773517
    add-int/2addr v0, p2

    .line 51773518
    invoke-virtual {v7, v0, p3}, Lusf/f;->b(II)I

    .line 51773519
    .line 51773520
    .line 51773521
    move-result p2

    .line 51773522
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 51773523
    .line 51773524
    :cond_3
    :goto_0
    return-void
.end method

.method public V()Z
    .locals 2

    .line 65536
    const-class v0, Lusf/p;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lusf/p;->b:Lusf/p$b;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lusf/p$b;->e()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lusf/p$b;->d()V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    invoke-virtual {v0}, Lusf/p$b;->a()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    return v0
.end method

.method public XK0()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lusf/p;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lusf/p;->b:Lusf/p$b;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v3, Lusf/p$b;

    .line 65561
    .line 65562
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    sget-object v0, Lusf/p;->g:Ltek/u;

    .line 65570
    .line 65571
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65576
    .line 65577
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    return v0
.end method

.method public f4(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lusf/p;

    .line 34078721
    .line 34078722
    const-string v1, "7"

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
    const-string v0, "intent"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "callSource"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const v0, -0x63140cb4

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    check-cast v0, Lvd9/b;

    .line 34078749
    .line 34078750
    invoke-interface {v0, p1, p2}, Lvd9/b;->f4(Landroid/content/Intent;Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method

.method public h7(Landroid/content/Context;)V
    .locals 2

    .line 17367040
    const-class v0, Lusf/p;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "context"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, -0x63140cb4

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    check-cast v0, Lvd9/b;

    .line 17367064
    .line 17367065
    invoke-interface {v0, p1}, Lvd9/b;->h7(Landroid/content/Context;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lJ0()Z
    .locals 2

    .line 65536
    const-class v0, Lusf/p;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lusf/p;->b:Lusf/p$b;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lusf/p$b;->e()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lusf/p$b;->d()V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    invoke-virtual {v0}, Lusf/p$b;->b()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    return v0
.end method

.method public n8(Landroid/content/res/Configuration;)V
    .locals 2

    .line 20905984
    const-class v0, Lusf/p;

    .line 20905985
    .line 20905986
    const-string v1, "9"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const v0, -0x3e39257e

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object v0

    .line 20906002
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 20906003
    .line 20906004
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->n8(Landroid/content/res/Configuration;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method
