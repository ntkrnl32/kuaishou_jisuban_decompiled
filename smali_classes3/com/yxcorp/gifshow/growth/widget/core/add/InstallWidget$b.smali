.class public final Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpzh/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$b$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$b$a;


# instance fields
.field public final a:Lwwf/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$b;->b:Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$b$a;

    return-void
.end method

.method public constructor <init>(Lwwf/k;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$b;->a:Lwwf/k;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public a(Lpzh/c;Lpzh/b;Lpzh/a;)V
    .locals 11

    .line 53542912
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$b;

    .line 53542913
    .line 53542914
    const-string v5, "2"

    .line 53542915
    .line 53542916
    move-object v0, p1

    .line 53542917
    move-object v1, p2

    .line 53542918
    move-object v2, p3

    .line 53542919
    move-object v3, p0

    .line 53542920
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542921
    .line 53542922
    .line 53542923
    move-result p3

    .line 53542924
    if-eqz p3, :cond_0

    .line 53542925
    .line 53542926
    return-void

    .line 53542927
    :cond_0
    const-string p3, "chain"

    .line 53542928
    .line 53542929
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542930
    .line 53542931
    .line 53542932
    const-string p3, "request"

    .line 53542933
    .line 53542934
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542935
    .line 53542936
    .line 53542937
    const/4 p3, 0x0

    .line 53542938
    new-array v0, p3, [Ljava/lang/Object;

    .line 53542939
    .line 53542940
    const-string v1, "RewardInterceptor"

    .line 53542941
    .line 53542942
    const-string v2, "process reward"

    .line 53542943
    .line 53542944
    invoke-static {v1, v2, v0}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53542945
    .line 53542946
    .line 53542947
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$b;->a:Lwwf/k;

    .line 53542948
    .line 53542949
    const/4 v2, 0x1

    .line 53542950
    if-eqz v0, :cond_1

    .line 53542951
    .line 53542952
    invoke-interface {v0}, Lwwf/k;->i()Lwwf/m;

    .line 53542953
    .line 53542954
    .line 53542955
    move-result-object v0

    .line 53542956
    if-eqz v0, :cond_1

    .line 53542957
    .line 53542958
    invoke-virtual {p2}, Lpzh/b;->b()Ljava/lang/String;

    .line 53542959
    .line 53542960
    .line 53542961
    move-result-object v3

    .line 53542962
    invoke-virtual {v0, v3}, Lwwf/m;->c(Ljava/lang/String;)Z

    .line 53542963
    .line 53542964
    .line 53542965
    move-result v0

    .line 53542966
    if-ne v0, v2, :cond_1

    .line 53542967
    .line 53542968
    const/4 v0, 0x1

    .line 53542969
    goto :goto_0

    .line 53542970
    :cond_1
    const/4 v0, 0x0

    .line 53542971
    :goto_0
    if-eqz v0, :cond_b

    .line 53542972
    .line 53542973
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53542974
    .line 53542975
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53542976
    .line 53542977
    .line 53542978
    const-string v3, "reward scene "

    .line 53542979
    .line 53542980
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53542981
    .line 53542982
    .line 53542983
    invoke-virtual {p2}, Lpzh/b;->b()Ljava/lang/String;

    .line 53542984
    .line 53542985
    .line 53542986
    move-result-object v3

    .line 53542987
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53542988
    .line 53542989
    .line 53542990
    const/16 v3, 0x20

    .line 53542991
    .line 53542992
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53542993
    .line 53542994
    .line 53542995
    invoke-virtual {p2}, Lpzh/b;->a()Ljava/lang/String;

    .line 53542996
    .line 53542997
    .line 53542998
    move-result-object v3

    .line 53542999
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543000
    .line 53543001
    .line 53543002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543003
    .line 53543004
    .line 53543005
    move-result-object v0

    .line 53543006
    new-array v3, p3, [Ljava/lang/Object;

    .line 53543007
    .line 53543008
    invoke-static {v1, v0, v3}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53543009
    .line 53543010
    .line 53543011
    invoke-virtual {p2}, Lpzh/b;->c()Ljava/lang/String;

    .line 53543012
    .line 53543013
    .line 53543014
    move-result-object v0

    .line 53543015
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 53543016
    .line 53543017
    .line 53543018
    move-result v0

    .line 53543019
    if-lez v0, :cond_2

    .line 53543020
    .line 53543021
    const/4 v0, 0x1

    .line 53543022
    goto :goto_1

    .line 53543023
    :cond_2
    const/4 v0, 0x0

    .line 53543024
    :goto_1
    if-eqz v0, :cond_b

    .line 53543025
    .line 53543026
    invoke-virtual {p2}, Lpzh/b;->b()Ljava/lang/String;

    .line 53543027
    .line 53543028
    .line 53543029
    move-result-object v0

    .line 53543030
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 53543031
    .line 53543032
    .line 53543033
    move-result v0

    .line 53543034
    if-lez v0, :cond_3

    .line 53543035
    .line 53543036
    const/4 v0, 0x1

    .line 53543037
    goto :goto_2

    .line 53543038
    :cond_3
    const/4 v0, 0x0

    .line 53543039
    :goto_2
    if-eqz v0, :cond_b

    .line 53543040
    .line 53543041
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;

    .line 53543042
    .line 53543043
    invoke-virtual {p2}, Lpzh/b;->c()Ljava/lang/String;

    .line 53543044
    .line 53543045
    .line 53543046
    move-result-object v1

    .line 53543047
    invoke-virtual {p2}, Lpzh/b;->b()Ljava/lang/String;

    .line 53543048
    .line 53543049
    .line 53543050
    move-result-object v9

    .line 53543051
    invoke-virtual {p2}, Lpzh/b;->a()Ljava/lang/String;

    .line 53543052
    .line 53543053
    .line 53543054
    move-result-object p2

    .line 53543055
    const-string v10, ""

    .line 53543056
    .line 53543057
    if-nez p2, :cond_4

    .line 53543058
    .line 53543059
    move-object p2, v10

    .line 53543060
    :cond_4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543061
    .line 53543062
    .line 53543063
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;

    .line 53543064
    .line 53543065
    const-string v8, "3"

    .line 53543066
    .line 53543067
    move-object v3, v1

    .line 53543068
    move-object v4, v9

    .line 53543069
    move-object v5, p2

    .line 53543070
    move-object v6, v0

    .line 53543071
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543072
    .line 53543073
    .line 53543074
    move-result v3

    .line 53543075
    if-eqz v3, :cond_5

    .line 53543076
    .line 53543077
    goto/16 :goto_4

    .line 53543078
    .line 53543079
    :cond_5
    const-string v3, "className"

    .line 53543080
    .line 53543081
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543082
    .line 53543083
    .line 53543084
    const-string v3, "scene"

    .line 53543085
    .line 53543086
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543087
    .line 53543088
    .line 53543089
    const-string v3, "data"

    .line 53543090
    .line 53543091
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543092
    .line 53543093
    .line 53543094
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 53543095
    .line 53543096
    .line 53543097
    move-result-object v3

    .line 53543098
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53543099
    .line 53543100
    .line 53543101
    move-result-object v4

    .line 53543102
    invoke-interface {v3, v4, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53543103
    .line 53543104
    .line 53543105
    move-result-object v3

    .line 53543106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53543107
    .line 53543108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543109
    .line 53543110
    .line 53543111
    const-string v5, "cacheEncourageScene, "

    .line 53543112
    .line 53543113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543114
    .line 53543115
    .line 53543116
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543117
    .line 53543118
    .line 53543119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543120
    .line 53543121
    .line 53543122
    move-result-object v4

    .line 53543123
    new-array p3, p3, [Ljava/lang/Object;

    .line 53543124
    .line 53543125
    const-string v5, "EncourageStrategy"

    .line 53543126
    .line 53543127
    invoke-static {v5, v4, p3}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53543128
    .line 53543129
    .line 53543130
    const-class p3, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$a;

    .line 53543131
    .line 53543132
    invoke-static {v3, p3}, Ltwf/e;->f(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53543133
    .line 53543134
    .line 53543135
    move-result-object p3

    .line 53543136
    check-cast p3, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$a;

    .line 53543137
    .line 53543138
    if-nez p3, :cond_6

    .line 53543139
    .line 53543140
    new-instance p3, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$a;

    .line 53543141
    .line 53543142
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 53543143
    .line 53543144
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53543145
    .line 53543146
    .line 53543147
    invoke-direct {p3, v3}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$a;-><init>(Ljava/util/Map;)V

    .line 53543148
    .line 53543149
    .line 53543150
    :cond_6
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$a;->a()Ljava/util/Map;

    .line 53543151
    .line 53543152
    .line 53543153
    move-result-object v3

    .line 53543154
    new-instance v4, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$e;

    .line 53543155
    .line 53543156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53543157
    .line 53543158
    .line 53543159
    move-result-wide v5

    .line 53543160
    invoke-direct {v4, v5, v6, p2}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$e;-><init>(JLjava/lang/String;)V

    .line 53543161
    .line 53543162
    .line 53543163
    invoke-interface {v3, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543164
    .line 53543165
    .line 53543166
    invoke-static {p3}, Ltwf/e;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 53543167
    .line 53543168
    .line 53543169
    move-result-object p3

    .line 53543170
    if-eqz p3, :cond_7

    .line 53543171
    .line 53543172
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 53543173
    .line 53543174
    .line 53543175
    move-result-object v3

    .line 53543176
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53543177
    .line 53543178
    .line 53543179
    move-result-object v3

    .line 53543180
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53543181
    .line 53543182
    .line 53543183
    move-result-object v4

    .line 53543184
    invoke-interface {v3, v4, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53543185
    .line 53543186
    .line 53543187
    move-result-object p3

    .line 53543188
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53543189
    .line 53543190
    .line 53543191
    :cond_7
    sget-object p3, Ltwf/b;->a:Ltwf/b$a;

    .line 53543192
    .line 53543193
    invoke-virtual {p3}, Ltwf/b$a;->a()Ltwf/b;

    .line 53543194
    .line 53543195
    .line 53543196
    move-result-object p3

    .line 53543197
    check-cast p3, Ltwf/a;

    .line 53543198
    .line 53543199
    invoke-virtual {p3, v1}, Ltwf/a;->Q2(Ljava/lang/String;)Z

    .line 53543200
    .line 53543201
    .line 53543202
    move-result p3

    .line 53543203
    if-eqz p3, :cond_b

    .line 53543204
    .line 53543205
    invoke-virtual {v0, v1, v9}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 53543206
    .line 53543207
    .line 53543208
    move-result-object p3

    .line 53543209
    if-nez p3, :cond_8

    .line 53543210
    .line 53543211
    goto :goto_3

    .line 53543212
    :cond_8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 53543213
    .line 53543214
    .line 53543215
    move-result v0

    .line 53543216
    if-ne v0, v2, :cond_9

    .line 53543217
    .line 53543218
    sget-object p3, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;->a:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;

    .line 53543219
    .line 53543220
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;

    .line 53543221
    .line 53543222
    invoke-direct {v0, v1, v9, p2}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53543223
    .line 53543224
    .line 53543225
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 53543226
    .line 53543227
    .line 53543228
    move-result-object p2

    .line 53543229
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$b;

    .line 53543230
    .line 53543231
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$b;-><init>()V

    .line 53543232
    .line 53543233
    .line 53543234
    invoke-virtual {p3, p2, v0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;->a(Ljava/util/List;Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$h;)V

    .line 53543235
    .line 53543236
    .line 53543237
    goto :goto_4

    .line 53543238
    :cond_9
    :goto_3
    const/4 v0, 0x2

    .line 53543239
    if-nez p3, :cond_a

    .line 53543240
    .line 53543241
    goto :goto_4

    .line 53543242
    :cond_a
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 53543243
    .line 53543244
    .line 53543245
    move-result p3

    .line 53543246
    if-ne p3, v0, :cond_b

    .line 53543247
    .line 53543248
    new-instance p3, Lwxf/l;

    .line 53543249
    .line 53543250
    invoke-direct {p3}, Lwxf/l;-><init>()V

    .line 53543251
    .line 53543252
    .line 53543253
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;

    .line 53543254
    .line 53543255
    invoke-direct {v0, v1, v9, p2}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53543256
    .line 53543257
    .line 53543258
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 53543259
    .line 53543260
    .line 53543261
    move-result-object p2

    .line 53543262
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$b;

    .line 53543263
    .line 53543264
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$b;-><init>()V

    .line 53543265
    .line 53543266
    .line 53543267
    invoke-virtual {p3, p2, v0}, Lwxf/l;->a(Ljava/util/List;Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$h;)V

    .line 53543268
    .line 53543269
    .line 53543270
    :cond_b
    :goto_4
    invoke-interface {p1}, Lpzh/c;->a()V

    .line 53543271
    .line 53543272
    .line 53543273
    return-void
.end method
