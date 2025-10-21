.class public final Lu4g/e$b;
.super Lu4g/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu4g/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lu4g/e;


# direct methods
.method public constructor <init>(Lu4g/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu4g/e$b;->a:Lu4g/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lu4g/g;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lu4g/e;Lu4g/e$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lu4g/e$b;-><init>(Lu4g/e;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "CALLING"

    return-object v0
.end method

.method public d(ILjava/lang/String;Lq4g/d;)Z
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lu4g/e$b;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const/4 p3, 0x5

    .line 51118104
    const/4 v0, 0x1

    .line 51118105
    const-string v1, " handled"

    .line 51118106
    .line 51118107
    if-eq p1, p3, :cond_1

    .line 51118108
    .line 51118109
    const/4 p3, 0x6

    .line 51118110
    if-eq p1, p3, :cond_1

    .line 51118111
    .line 51118112
    const/16 p3, 0x8

    .line 51118113
    .line 51118114
    if-eq p1, p3, :cond_1

    .line 51118115
    .line 51118116
    const/16 p3, 0xe

    .line 51118117
    .line 51118118
    if-eq p1, p3, :cond_1

    .line 51118119
    .line 51118120
    const/16 p3, 0xf

    .line 51118121
    .line 51118122
    if-eq p1, p3, :cond_1

    .line 51118123
    .line 51118124
    packed-switch p1, :pswitch_data_0

    .line 51118125
    .line 51118126
    .line 51118127
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118130
    .line 51118131
    .line 51118132
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118133
    .line 51118134
    .line 51118135
    const-string p1, " not handled"

    .line 51118136
    .line 51118137
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 51118145
    .line 51118146
    .line 51118147
    const/4 p1, 0x0

    .line 51118148
    return p1

    .line 51118149
    :pswitch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118150
    .line 51118151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p1

    .line 51118164
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 51118165
    .line 51118166
    .line 51118167
    return v0

    .line 51118168
    :cond_1
    :pswitch_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118169
    .line 51118170
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118171
    .line 51118172
    .line 51118173
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118177
    .line 51118178
    .line 51118179
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object p1

    .line 51118183
    invoke-virtual {p0, p1}, Lu4g/g;->c(Ljava/lang/String;)V

    .line 51118184
    .line 51118185
    .line 51118186
    iget-object p1, p0, Lu4g/e$b;->a:Lu4g/e;

    .line 51118187
    .line 51118188
    iget-object p3, p1, Lu4g/e;->c:Lu4g/e$d;

    .line 51118189
    .line 51118190
    invoke-virtual {p1, p3, p2}, Lu4g/h;->e(Lu4g/g;Ljava/lang/String;)V

    .line 51118191
    .line 51118192
    .line 51118193
    return v0

    .line 51118194
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
