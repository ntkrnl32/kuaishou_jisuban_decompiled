.class public final Ltq7/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Ltq7/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq7/c$b;

    invoke-direct {v0}, Ltq7/c$b;-><init>()V

    sput-object v0, Ltq7/c$b;->b:Ltq7/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 8

    .line 51118080
    const-string v0, "onSignalReceive: "

    .line 51118081
    .line 51118082
    const-string v1, "GuideSpotsDataManager"

    .line 51118083
    .line 51118084
    const-class v6, Ltq7/c$b;

    .line 51118085
    .line 51118086
    const-string v7, "1"

    .line 51118087
    .line 51118088
    move-object v2, p1

    .line 51118089
    move-object v3, p2

    .line 51118090
    move-object v4, p3

    .line 51118091
    move-object v5, p0

    .line 51118092
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118093
    .line 51118094
    .line 51118095
    move-result p2

    .line 51118096
    if-eqz p2, :cond_0

    .line 51118097
    .line 51118098
    return-void

    .line 51118099
    :cond_0
    sget-object p2, Ltq7/c;->j:Ljava/lang/String;

    .line 51118100
    .line 51118101
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118102
    .line 51118103
    .line 51118104
    move-result p1

    .line 51118105
    if-eqz p1, :cond_3

    .line 51118106
    .line 51118107
    if-eqz p3, :cond_3

    .line 51118108
    .line 51118109
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 51118110
    .line 51118111
    sget-object p2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 51118112
    .line 51118113
    invoke-direct {p1, p3, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51118114
    .line 51118115
    .line 51118116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118117
    .line 51118118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p2

    .line 51118131
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118132
    .line 51118133
    .line 51118134
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51118135
    .line 51118136
    const-class p3, Lyq7/g;

    .line 51118137
    .line 51118138
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p1

    .line 51118142
    check-cast p1, Lyq7/g;

    .line 51118143
    .line 51118144
    if-eqz p1, :cond_1

    .line 51118145
    .line 51118146
    const-string p2, "HOME_PAGE_GUIDE_SPOT_KLINK_TOAST"

    .line 51118147
    .line 51118148
    const/4 p3, 0x0

    .line 51118149
    invoke-static {p2, p3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 51118150
    .line 51118151
    .line 51118152
    move-result p2

    .line 51118153
    if-eqz p2, :cond_1

    .line 51118154
    .line 51118155
    const p2, 0x7f120626

    .line 51118156
    .line 51118157
    .line 51118158
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object p3

    .line 51118162
    invoke-static {p2, p3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 51118163
    .line 51118164
    .line 51118165
    :cond_1
    if-nez p1, :cond_2

    .line 51118166
    .line 51118167
    goto :goto_0

    .line 51118168
    :cond_2
    const/4 p2, 0x1

    .line 51118169
    iput-boolean p2, p1, Lyq7/g;->c:Z

    .line 51118170
    .line 51118171
    :goto_0
    new-instance p2, Lyq7/i;

    .line 51118172
    .line 51118173
    const/4 p3, 0x0

    .line 51118174
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object p1

    .line 51118178
    invoke-direct {p2, p3, p1}, Lyq7/i;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 51118179
    .line 51118180
    .line 51118181
    new-instance p1, Ltq7/c$b$a;

    .line 51118182
    .line 51118183
    invoke-direct {p1, p2}, Ltq7/c$b$a;-><init>(Lyq7/i;)V

    .line 51118184
    .line 51118185
    .line 51118186
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118187
    .line 51118188
    .line 51118189
    goto :goto_1

    .line 51118190
    :catch_0
    move-exception p1

    .line 51118191
    invoke-static {v1, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118192
    .line 51118193
    .line 51118194
    :cond_3
    :goto_1
    return-void
.end method
