.class public final Lgd7/u0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxo7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgd7/u0;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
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
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Lxo7/e;Ljava/lang/String;)Z
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v5, Lgd7/u0$a;

    .line 51118083
    .line 51118084
    const-string v6, "2"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p2

    .line 51118094
    if-eq p2, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p2, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const/4 p2, 0x0

    .line 51118104
    if-eqz p1, :cond_1

    .line 51118105
    .line 51118106
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object v1

    .line 51118110
    if-eqz v1, :cond_1

    .line 51118111
    .line 51118112
    iget v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 51118113
    .line 51118114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v1

    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    move-object v1, p2

    .line 51118120
    :goto_0
    const/4 v2, 0x1

    .line 51118121
    const/4 v3, 0x0

    .line 51118122
    if-eqz v1, :cond_8

    .line 51118123
    .line 51118124
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p1

    .line 51118128
    if-eqz p1, :cond_2

    .line 51118129
    .line 51118130
    iget p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 51118131
    .line 51118132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object p1

    .line 51118136
    goto :goto_1

    .line 51118137
    :cond_2
    move-object p1, p2

    .line 51118138
    :goto_1
    sget-object v1, Lfd7/k;->a:Lfd7/k;

    .line 51118139
    .line 51118140
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118141
    .line 51118142
    .line 51118143
    const-class v4, Lfd7/k;

    .line 51118144
    .line 51118145
    const-string v5, "1"

    .line 51118146
    .line 51118147
    invoke-static {p3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v1

    .line 51118151
    if-eq v1, v0, :cond_3

    .line 51118152
    .line 51118153
    check-cast v1, Ljava/lang/Integer;

    .line 51118154
    .line 51118155
    goto :goto_5

    .line 51118156
    :cond_3
    if-eqz p3, :cond_7

    .line 51118157
    .line 51118158
    invoke-static {p3}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 51118159
    .line 51118160
    .line 51118161
    move-result v0

    .line 51118162
    if-eqz v0, :cond_5

    .line 51118163
    .line 51118164
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 51118165
    .line 51118166
    .line 51118167
    move-result v0

    .line 51118168
    if-nez v0, :cond_4

    .line 51118169
    .line 51118170
    const/4 v0, 0x1

    .line 51118171
    goto :goto_2

    .line 51118172
    :cond_4
    const/4 v0, 0x0

    .line 51118173
    :goto_2
    if-nez v0, :cond_5

    .line 51118174
    .line 51118175
    const/4 v0, 0x1

    .line 51118176
    goto :goto_3

    .line 51118177
    :cond_5
    const/4 v0, 0x0

    .line 51118178
    :goto_3
    if-eqz v0, :cond_6

    .line 51118179
    .line 51118180
    goto :goto_4

    .line 51118181
    :cond_6
    move-object p3, p2

    .line 51118182
    :goto_4
    if-eqz p3, :cond_7

    .line 51118183
    .line 51118184
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51118185
    .line 51118186
    .line 51118187
    move-result p2

    .line 51118188
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object p2

    .line 51118192
    :cond_7
    move-object v1, p2

    .line 51118193
    :goto_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118194
    .line 51118195
    .line 51118196
    move-result p1

    .line 51118197
    if-eqz p1, :cond_8

    .line 51118198
    .line 51118199
    goto :goto_6

    .line 51118200
    :cond_8
    const/4 v2, 0x0

    .line 51118201
    :goto_6
    return v2
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;Lxo7/e;)Lxo7/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lxo7/e;",
            ")",
            "Lxo7/b<",
            "*>;"
        }
    .end annotation

    .line 38141952
    const-class v0, Lgd7/u0$a;

    .line 38141953
    .line 38141954
    const-string v1, "1"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object v0

    .line 38141960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq v0, v1, :cond_0

    .line 38141963
    .line 38141964
    check-cast v0, Lxo7/b;

    .line 38141965
    .line 38141966
    return-object v0

    .line 38141967
    :cond_0
    new-instance v0, Lfd7/j;

    .line 38141968
    .line 38141969
    invoke-direct {v0, p1, p2}, Lfd7/j;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lxo7/e;)V

    .line 38141970
    .line 38141971
    .line 38141972
    return-object v0
.end method
