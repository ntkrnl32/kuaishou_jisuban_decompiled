.class public Lzpf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpmf/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzpf/a$a;
    }
.end annotation


# static fields
.field public static final h:Lzpf/a$a;


# instance fields
.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile c:Landroid/net/Uri;

.field public volatile d:I

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/lang/Runnable;

.field public volatile g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzpf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzpf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzpf/a;->h:Lzpf/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lzpf/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lzpf/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65557
    .line 65558
    new-instance v0, Landroid/os/Handler;

    .line 65559
    .line 65560
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lzpf/a;->e:Landroid/os/Handler;

    .line 65568
    .line 65569
    new-instance v0, Lzpf/a$b;

    .line 65570
    .line 65571
    invoke-direct {v0, p0}, Lzpf/a$b;-><init>(Lzpf/a;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v0, p0, Lzpf/a;->f:Ljava/lang/Runnable;

    .line 65575
    .line 65576
    const-string v0, ""

    .line 65577
    .line 65578
    iput-object v0, p0, Lzpf/a;->g:Ljava/lang/String;

    .line 65579
    .line 65580
    return-void
.end method


# virtual methods
.method public AE(ILandroid/net/Uri;Z)V
    .locals 9

    .line 53542912
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53542913
    .line 53542914
    const-class v1, Lzpf/a;

    .line 53542915
    .line 53542916
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53542917
    .line 53542918
    .line 53542919
    move-result v2

    .line 53542920
    if-eqz v2, :cond_0

    .line 53542921
    .line 53542922
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53542923
    .line 53542924
    .line 53542925
    move-result-object v3

    .line 53542926
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53542927
    .line 53542928
    .line 53542929
    move-result-object v5

    .line 53542930
    const-class v7, Lzpf/a;

    .line 53542931
    .line 53542932
    const-string v8, "3"

    .line 53542933
    .line 53542934
    move-object v4, p2

    .line 53542935
    move-object v6, p0

    .line 53542936
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542937
    .line 53542938
    .line 53542939
    move-result v2

    .line 53542940
    if-eqz v2, :cond_0

    .line 53542941
    .line 53542942
    return-void

    .line 53542943
    :cond_0
    if-nez p2, :cond_1

    .line 53542944
    .line 53542945
    return-void

    .line 53542946
    :cond_1
    invoke-virtual {p0}, Lzpf/a;->jV()Z

    .line 53542947
    .line 53542948
    .line 53542949
    move-result v2

    .line 53542950
    if-nez v2, :cond_2

    .line 53542951
    .line 53542952
    return-void

    .line 53542953
    :cond_2
    const-string v2, ", uri="

    .line 53542954
    .line 53542955
    const-string v3, "GrowthInterceptMultiJumpPlugin"

    .line 53542956
    .line 53542957
    const/4 v4, 0x0

    .line 53542958
    if-eqz p3, :cond_7

    .line 53542959
    .line 53542960
    const-string p3, "12"

    .line 53542961
    .line 53542962
    invoke-static {p2, p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53542963
    .line 53542964
    .line 53542965
    move-result-object p3

    .line 53542966
    if-eq p3, v0, :cond_3

    .line 53542967
    .line 53542968
    check-cast p3, Ljava/lang/Boolean;

    .line 53542969
    .line 53542970
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53542971
    .line 53542972
    .line 53542973
    move-result p3

    .line 53542974
    goto :goto_2

    .line 53542975
    :cond_3
    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53542976
    .line 53542977
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53542978
    .line 53542979
    .line 53542980
    move-result-object p3

    .line 53542981
    const-string v5, "dpInterceptBlackConfig"

    .line 53542982
    .line 53542983
    invoke-virtual {p3, v5}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 53542984
    .line 53542985
    .line 53542986
    move-result-object p3

    .line 53542987
    if-eqz p3, :cond_4

    .line 53542988
    .line 53542989
    invoke-virtual {p3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 53542990
    .line 53542991
    .line 53542992
    move-result-object p3

    .line 53542993
    if-eqz p3, :cond_4

    .line 53542994
    .line 53542995
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 53542996
    .line 53542997
    .line 53542998
    move-result-object p3

    .line 53542999
    goto :goto_0

    .line 53543000
    :cond_4
    const/4 p3, 0x0

    .line 53543001
    :goto_0
    if-nez p3, :cond_5

    .line 53543002
    .line 53543003
    goto :goto_1

    .line 53543004
    :cond_5
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 53543005
    .line 53543006
    const-class v6, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;

    .line 53543007
    .line 53543008
    invoke-virtual {v5, p3, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53543009
    .line 53543010
    .line 53543011
    move-result-object p3

    .line 53543012
    check-cast p3, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;

    .line 53543013
    .line 53543014
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53543015
    .line 53543016
    .line 53543017
    move-result-object v5

    .line 53543018
    const-string v6, "uri.toString()"

    .line 53543019
    .line 53543020
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543021
    .line 53543022
    .line 53543023
    invoke-virtual {p3, v5}, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;->isInBlackList(Ljava/lang/String;)Z

    .line 53543024
    .line 53543025
    .line 53543026
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53543027
    goto :goto_2

    .line 53543028
    :catchall_0
    move-exception p3

    .line 53543029
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53543030
    .line 53543031
    invoke-static {p3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53543032
    .line 53543033
    .line 53543034
    move-result-object p3

    .line 53543035
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543036
    .line 53543037
    .line 53543038
    move-result-object p3

    .line 53543039
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53543040
    .line 53543041
    .line 53543042
    move-result-object p3

    .line 53543043
    if-eqz p3, :cond_6

    .line 53543044
    .line 53543045
    :goto_1
    const/4 p3, 0x0

    .line 53543046
    :goto_2
    if-eqz p3, :cond_7

    .line 53543047
    .line 53543048
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53543049
    .line 53543050
    .line 53543051
    move-result-object p3

    .line 53543052
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53543053
    .line 53543054
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543055
    .line 53543056
    .line 53543057
    const-string v1, "tryRecordJump in block list, source="

    .line 53543058
    .line 53543059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543060
    .line 53543061
    .line 53543062
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543063
    .line 53543064
    .line 53543065
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543066
    .line 53543067
    .line 53543068
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53543069
    .line 53543070
    .line 53543071
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543072
    .line 53543073
    .line 53543074
    move-result-object p1

    .line 53543075
    new-array p2, v4, [Ljava/lang/Object;

    .line 53543076
    .line 53543077
    invoke-virtual {p3, v3, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53543078
    .line 53543079
    .line 53543080
    return-void

    .line 53543081
    :cond_6
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 53543082
    .line 53543083
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 53543084
    .line 53543085
    .line 53543086
    throw p1

    .line 53543087
    :cond_7
    const p3, -0x3647a109

    .line 53543088
    .line 53543089
    .line 53543090
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 53543091
    .line 53543092
    .line 53543093
    move-result-object p3

    .line 53543094
    check-cast p3, Lruf/b;

    .line 53543095
    .line 53543096
    invoke-interface {p3, p2}, Lruf/b;->WJ0(Landroid/net/Uri;)Z

    .line 53543097
    .line 53543098
    .line 53543099
    move-result p3

    .line 53543100
    if-eqz p3, :cond_8

    .line 53543101
    .line 53543102
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53543103
    .line 53543104
    .line 53543105
    move-result-object p3

    .line 53543106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53543107
    .line 53543108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543109
    .line 53543110
    .line 53543111
    const-string v1, "tryRecordJump already dealt, source="

    .line 53543112
    .line 53543113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543114
    .line 53543115
    .line 53543116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543117
    .line 53543118
    .line 53543119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543120
    .line 53543121
    .line 53543122
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53543123
    .line 53543124
    .line 53543125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543126
    .line 53543127
    .line 53543128
    move-result-object p1

    .line 53543129
    new-array p2, v4, [Ljava/lang/Object;

    .line 53543130
    .line 53543131
    invoke-virtual {p3, v3, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53543132
    .line 53543133
    .line 53543134
    return-void

    .line 53543135
    :cond_8
    iget-object p3, p0, Lzpf/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53543136
    .line 53543137
    const/4 v5, 0x1

    .line 53543138
    invoke-virtual {p3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 53543139
    .line 53543140
    .line 53543141
    move-result p3

    .line 53543142
    if-eqz p3, :cond_b

    .line 53543143
    .line 53543144
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53543145
    .line 53543146
    .line 53543147
    move-result-object p3

    .line 53543148
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53543149
    .line 53543150
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543151
    .line 53543152
    .line 53543153
    const-string v7, "tryRecordJump set true, source="

    .line 53543154
    .line 53543155
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543156
    .line 53543157
    .line 53543158
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543159
    .line 53543160
    .line 53543161
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543162
    .line 53543163
    .line 53543164
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53543165
    .line 53543166
    .line 53543167
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543168
    .line 53543169
    .line 53543170
    move-result-object v2

    .line 53543171
    new-array v4, v4, [Ljava/lang/Object;

    .line 53543172
    .line 53543173
    invoke-virtual {p3, v3, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53543174
    .line 53543175
    .line 53543176
    const-string p3, "10"

    .line 53543177
    .line 53543178
    invoke-static {p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543179
    .line 53543180
    .line 53543181
    move-result p3

    .line 53543182
    if-eqz p3, :cond_9

    .line 53543183
    .line 53543184
    goto :goto_3

    .line 53543185
    :cond_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 53543186
    .line 53543187
    .line 53543188
    move-result-object p3

    .line 53543189
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 53543190
    .line 53543191
    .line 53543192
    move-result-object p3

    .line 53543193
    const-string v2, "randomUUID().toString()"

    .line 53543194
    .line 53543195
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543196
    .line 53543197
    .line 53543198
    iput-object p3, p0, Lzpf/a;->g:Ljava/lang/String;

    .line 53543199
    .line 53543200
    :goto_3
    iput-object p2, p0, Lzpf/a;->c:Landroid/net/Uri;

    .line 53543201
    .line 53543202
    iput p1, p0, Lzpf/a;->d:I

    .line 53543203
    .line 53543204
    invoke-virtual {p0, p1, p2, v5}, Lzpf/a;->i(ILandroid/net/Uri;Z)V

    .line 53543205
    .line 53543206
    .line 53543207
    const-string p1, "8"

    .line 53543208
    .line 53543209
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543210
    .line 53543211
    .line 53543212
    move-result-object p1

    .line 53543213
    const-wide/16 p2, 0x0

    .line 53543214
    .line 53543215
    if-eq p1, v0, :cond_a

    .line 53543216
    .line 53543217
    check-cast p1, Ljava/lang/Number;

    .line 53543218
    .line 53543219
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 53543220
    .line 53543221
    .line 53543222
    move-result-wide v0

    .line 53543223
    goto :goto_4

    .line 53543224
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53543225
    .line 53543226
    .line 53543227
    move-result-object p1

    .line 53543228
    const-string v0, "autoClearJumpFlagDuration"

    .line 53543229
    .line 53543230
    invoke-interface {p1, v0, p2, p3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 53543231
    .line 53543232
    .line 53543233
    move-result-wide v0

    .line 53543234
    :goto_4
    cmp-long p1, v0, p2

    .line 53543235
    .line 53543236
    if-lez p1, :cond_b

    .line 53543237
    .line 53543238
    iget-object p1, p0, Lzpf/a;->e:Landroid/os/Handler;

    .line 53543239
    .line 53543240
    iget-object p2, p0, Lzpf/a;->f:Ljava/lang/Runnable;

    .line 53543241
    .line 53543242
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53543243
    .line 53543244
    .line 53543245
    iget-object p1, p0, Lzpf/a;->e:Landroid/os/Handler;

    .line 53543246
    .line 53543247
    iget-object p2, p0, Lzpf/a;->f:Ljava/lang/Runnable;

    .line 53543248
    .line 53543249
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53543250
    .line 53543251
    .line 53543252
    :cond_b
    return-void
.end method

.method public Cj(ILandroid/content/Intent;Z)V
    .locals 7

    .line 51576832
    const-class v0, Lzpf/a;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v3

    .line 51576848
    const-class v5, Lzpf/a;

    .line 51576849
    .line 51576850
    const-string v6, "4"

    .line 51576851
    .line 51576852
    move-object v2, p2

    .line 51576853
    move-object v4, p0

    .line 51576854
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576855
    .line 51576856
    .line 51576857
    move-result v0

    .line 51576858
    if-eqz v0, :cond_0

    .line 51576859
    .line 51576860
    return-void

    .line 51576861
    :cond_0
    if-eqz p2, :cond_1

    .line 51576862
    .line 51576863
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object p2

    .line 51576867
    goto :goto_0

    .line 51576868
    :cond_1
    const/4 p2, 0x0

    .line 51576869
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lzpf/a;->AE(ILandroid/net/Uri;Z)V

    .line 51576870
    .line 51576871
    .line 51576872
    return-void
.end method

.method public Go(ILandroid/net/Uri;)Z
    .locals 5

    .line 34865152
    const-class v0, Lzpf/a;

    .line 34865153
    .line 34865154
    const-string v1, "5"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lzpf/a;->jV()Z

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
    iget-object v0, p0, Lzpf/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34865180
    .line 34865181
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34865182
    .line 34865183
    .line 34865184
    move-result v0

    .line 34865185
    if-nez v0, :cond_2

    .line 34865186
    .line 34865187
    invoke-virtual {p0, p1, p2, v1}, Lzpf/a;->AE(ILandroid/net/Uri;Z)V

    .line 34865188
    .line 34865189
    .line 34865190
    goto :goto_0

    .line 34865191
    :cond_2
    invoke-virtual {p0, p1, p2, v1}, Lzpf/a;->i(ILandroid/net/Uri;Z)V

    .line 34865192
    .line 34865193
    .line 34865194
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object v2

    .line 34865198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34865199
    .line 34865200
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865201
    .line 34865202
    .line 34865203
    const-string v4, "need intercept true, source="

    .line 34865204
    .line 34865205
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865206
    .line 34865207
    .line 34865208
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34865209
    .line 34865210
    .line 34865211
    const-string p1, ", uri="

    .line 34865212
    .line 34865213
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865214
    .line 34865215
    .line 34865216
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34865217
    .line 34865218
    .line 34865219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865220
    .line 34865221
    .line 34865222
    move-result-object p1

    .line 34865223
    new-array p2, v1, [Ljava/lang/Object;

    .line 34865224
    .line 34865225
    const-string v1, "GrowthInterceptMultiJumpPlugin"

    .line 34865226
    .line 34865227
    invoke-virtual {v2, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865228
    .line 34865229
    .line 34865230
    :goto_0
    return v0
.end method

.method public final i(ILandroid/net/Uri;Z)V
    .locals 8

    .line 53149696
    const-class v0, Lzpf/a;

    .line 53149697
    .line 53149698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53149699
    .line 53149700
    .line 53149701
    move-result v1

    .line 53149702
    if-eqz v1, :cond_0

    .line 53149703
    .line 53149704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v2

    .line 53149708
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53149709
    .line 53149710
    .line 53149711
    move-result-object v4

    .line 53149712
    const-class v6, Lzpf/a;

    .line 53149713
    .line 53149714
    const-string v7, "11"

    .line 53149715
    .line 53149716
    move-object v3, p2

    .line 53149717
    move-object v5, p0

    .line 53149718
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149719
    .line 53149720
    .line 53149721
    move-result v1

    .line 53149722
    if-eqz v1, :cond_0

    .line 53149723
    .line 53149724
    return-void

    .line 53149725
    :cond_0
    const-string v1, "9"

    .line 53149726
    .line 53149727
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149728
    .line 53149729
    .line 53149730
    move-result-object v0

    .line 53149731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53149732
    .line 53149733
    const/4 v2, 0x0

    .line 53149734
    if-eq v0, v1, :cond_1

    .line 53149735
    .line 53149736
    check-cast v0, Ljava/lang/Boolean;

    .line 53149737
    .line 53149738
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53149739
    .line 53149740
    .line 53149741
    move-result v0

    .line 53149742
    goto :goto_0

    .line 53149743
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53149744
    .line 53149745
    .line 53149746
    move-result-object v0

    .line 53149747
    const-string v1, "disableOpenAppLinkResultReportSwitch"

    .line 53149748
    .line 53149749
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 53149750
    .line 53149751
    .line 53149752
    move-result v0

    .line 53149753
    :goto_0
    if-eqz v0, :cond_2

    .line 53149754
    .line 53149755
    return-void

    .line 53149756
    :cond_2
    const-string v0, "OPEN_APP_LINK_RESULT"

    .line 53149757
    .line 53149758
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53149759
    .line 53149760
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53149761
    .line 53149762
    .line 53149763
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53149764
    .line 53149765
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53149766
    .line 53149767
    .line 53149768
    move-result-object v3

    .line 53149769
    if-eqz p3, :cond_3

    .line 53149770
    .line 53149771
    const/4 v4, 0x1

    .line 53149772
    goto :goto_1

    .line 53149773
    :cond_3
    const/4 v4, 0x2

    .line 53149774
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149775
    .line 53149776
    .line 53149777
    move-result-object v4

    .line 53149778
    const-string v5, "result"

    .line 53149779
    .line 53149780
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53149781
    .line 53149782
    .line 53149783
    const-string v4, ""

    .line 53149784
    .line 53149785
    if-eqz p2, :cond_4

    .line 53149786
    .line 53149787
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53149788
    .line 53149789
    .line 53149790
    move-result-object p2

    .line 53149791
    if-nez p2, :cond_5

    .line 53149792
    .line 53149793
    :cond_4
    move-object p2, v4

    .line 53149794
    :cond_5
    const-string v5, "link_detail"

    .line 53149795
    .line 53149796
    invoke-virtual {v3, v5, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53149797
    .line 53149798
    .line 53149799
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149800
    .line 53149801
    .line 53149802
    move-result-object p1

    .line 53149803
    const-string p2, "source"

    .line 53149804
    .line 53149805
    invoke-virtual {v3, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53149806
    .line 53149807
    .line 53149808
    iget-object p1, p0, Lzpf/a;->g:Ljava/lang/String;

    .line 53149809
    .line 53149810
    const-string p2, "hot_session_id"

    .line 53149811
    .line 53149812
    invoke-virtual {v3, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53149813
    .line 53149814
    .line 53149815
    if-nez p3, :cond_6

    .line 53149816
    .line 53149817
    iget p1, p0, Lzpf/a;->d:I

    .line 53149818
    .line 53149819
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149820
    .line 53149821
    .line 53149822
    move-result-object p1

    .line 53149823
    const-string p2, "last_source"

    .line 53149824
    .line 53149825
    invoke-virtual {v3, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53149826
    .line 53149827
    .line 53149828
    iget-object p1, p0, Lzpf/a;->c:Landroid/net/Uri;

    .line 53149829
    .line 53149830
    if-eqz p1, :cond_6

    .line 53149831
    .line 53149832
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53149833
    .line 53149834
    .line 53149835
    move-result-object p1

    .line 53149836
    const-string p2, "last_link_detail"

    .line 53149837
    .line 53149838
    invoke-virtual {v3, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53149839
    .line 53149840
    .line 53149841
    :cond_6
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53149842
    .line 53149843
    .line 53149844
    move-result-object p1

    .line 53149845
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53149846
    .line 53149847
    const/4 p1, 0x0

    .line 53149848
    invoke-static {v2, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 53149849
    .line 53149850
    .line 53149851
    move-result-object p2

    .line 53149852
    invoke-virtual {p2, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 53149853
    .line 53149854
    .line 53149855
    invoke-static {v4, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 53149856
    .line 53149857
    .line 53149858
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jV()Z
    .locals 3

    .line 65536
    const-class v0, Lzpf/a;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "enableInterceptMultiJumpSwitch"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 0
    const-class v0, Lzpf/a;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lzpf/a;->reset()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 0
    const-class v0, Lzpf/a;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lzpf/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lzpf/a;->c:Landroid/net/Uri;

    .line 19
    .line 20
    iput v1, p0, Lzpf/a;->d:I

    .line 21
    .line 22
    return-void
.end method
