.class public final Lb01/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb01/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb01/q;

    invoke-direct {v0}, Lb01/q;-><init>()V

    sput-object v0, Lb01/q;->a:Lb01/q;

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

.method public static final b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lb01/q;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "3"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "msg"

    .line 50659344
    .line 50659345
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const/4 v1, 0x0

    .line 50659349
    const-string v2, "PUSH"

    .line 50659350
    .line 50659351
    const-string v3, "PUSH_PX_TRACE"

    .line 50659352
    .line 50659353
    move-object v4, p0

    .line 50659354
    move-object v5, p1

    .line 50659355
    move-object v6, p2

    .line 50659356
    invoke-static/range {v1 .. v6}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 50659357
    .line 50659358
    .line 50659359
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/android/common/bean/Channel;
    .locals 3

    .line 720896
    const-class v0, Lb01/q;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kwai/android/common/bean/Channel;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const/4 v0, 0x0

    .line 720912
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720913
    .line 720914
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 720915
    .line 720916
    .line 720917
    move-result v1

    .line 720918
    if-eqz v1, :cond_1

    .line 720919
    .line 720920
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->XIAOMI:Lcom/kwai/android/common/bean/Channel;

    .line 720921
    .line 720922
    goto :goto_1

    .line 720923
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    if-eqz v1, :cond_2

    .line 720928
    .line 720929
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->HONOR:Lcom/kwai/android/common/bean/Channel;

    .line 720930
    .line 720931
    goto :goto_1

    .line 720932
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v1

    .line 720936
    if-eqz v1, :cond_3

    .line 720937
    .line 720938
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->HUAWEI:Lcom/kwai/android/common/bean/Channel;

    .line 720939
    .line 720940
    goto :goto_1

    .line 720941
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 720942
    .line 720943
    .line 720944
    move-result v1

    .line 720945
    if-nez v1, :cond_7

    .line 720946
    .line 720947
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 720948
    .line 720949
    .line 720950
    move-result v1

    .line 720951
    if-nez v1, :cond_7

    .line 720952
    .line 720953
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->w()Z

    .line 720954
    .line 720955
    .line 720956
    move-result v1

    .line 720957
    if-eqz v1, :cond_4

    .line 720958
    .line 720959
    goto :goto_0

    .line 720960
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 720961
    .line 720962
    .line 720963
    move-result v1

    .line 720964
    if-eqz v1, :cond_5

    .line 720965
    .line 720966
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->VIVO:Lcom/kwai/android/common/bean/Channel;

    .line 720967
    .line 720968
    goto :goto_1

    .line 720969
    :cond_5
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 720970
    .line 720971
    .line 720972
    move-result v1

    .line 720973
    if-eqz v1, :cond_6

    .line 720974
    .line 720975
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->MEIZU:Lcom/kwai/android/common/bean/Channel;

    .line 720976
    .line 720977
    goto :goto_1

    .line 720978
    :cond_6
    move-object v1, v0

    .line 720979
    goto :goto_1

    .line 720980
    :cond_7
    :goto_0
    sget-object v1, Lcom/kwai/android/common/bean/Channel;->OPPO:Lcom/kwai/android/common/bean/Channel;

    .line 720981
    .line 720982
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720986
    goto :goto_2

    .line 720987
    :catchall_0
    move-exception v1

    .line 720988
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720989
    .line 720990
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v1

    .line 720998
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 720999
    .line 721000
    .line 721001
    move-result v2

    .line 721002
    if-eqz v2, :cond_8

    .line 721003
    .line 721004
    goto :goto_3

    .line 721005
    :cond_8
    move-object v0, v1

    .line 721006
    :goto_3
    check-cast v0, Lcom/kwai/android/common/bean/Channel;

    .line 721007
    .line 721008
    return-object v0
.end method
