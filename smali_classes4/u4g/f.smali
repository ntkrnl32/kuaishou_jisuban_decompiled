.class public Lu4g/f;
.super Lu4g/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4g/f$b;,
        Lu4g/f$f;,
        Lu4g/f$e;,
        Lu4g/f$c;,
        Lu4g/f$d;
    }
.end annotation


# instance fields
.field public final c:Lu4g/f$d;

.field public final d:Lu4g/f$c;

.field public final e:Lu4g/f$e;

.field public final f:Lu4g/f$f;

.field public final g:Lu4g/f$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lu4g/h;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lu4g/f;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lu4g/f$d;

    .line 655375
    .line 655376
    const/4 v1, 0x0

    .line 655377
    invoke-direct {v0, p0, v1}, Lu4g/f$d;-><init>(Lu4g/f;Lu4g/f$a;)V

    .line 655378
    .line 655379
    .line 655380
    iput-object v0, p0, Lu4g/f;->c:Lu4g/f$d;

    .line 655381
    .line 655382
    new-instance v0, Lu4g/f$c;

    .line 655383
    .line 655384
    invoke-direct {v0, p0, v1}, Lu4g/f$c;-><init>(Lu4g/f;Lu4g/f$a;)V

    .line 655385
    .line 655386
    .line 655387
    iput-object v0, p0, Lu4g/f;->d:Lu4g/f$c;

    .line 655388
    .line 655389
    new-instance v0, Lu4g/f$e;

    .line 655390
    .line 655391
    invoke-direct {v0, p0, v1}, Lu4g/f$e;-><init>(Lu4g/f;Lu4g/f$a;)V

    .line 655392
    .line 655393
    .line 655394
    iput-object v0, p0, Lu4g/f;->e:Lu4g/f$e;

    .line 655395
    .line 655396
    new-instance v0, Lu4g/f$f;

    .line 655397
    .line 655398
    invoke-direct {v0, p0, v1}, Lu4g/f$f;-><init>(Lu4g/f;Lu4g/f$a;)V

    .line 655399
    .line 655400
    .line 655401
    iput-object v0, p0, Lu4g/f;->f:Lu4g/f$f;

    .line 655402
    .line 655403
    new-instance v0, Lu4g/f$b;

    .line 655404
    .line 655405
    invoke-direct {v0, p0, v1}, Lu4g/f$b;-><init>(Lu4g/f;Lu4g/f$a;)V

    .line 655406
    .line 655407
    .line 655408
    iput-object v0, p0, Lu4g/f;->g:Lu4g/f$b;

    .line 655409
    .line 655410
    return-void
.end method


# virtual methods
.method public a()Lu4g/g;
    .locals 1

    .line 327680
    iget-object v0, p0, Lu4g/h;->a:Lu4g/g;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "MEETING"

    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lu4g/f;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p1, "CHAT"

    .line 51118096
    .line 51118097
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118098
    .line 51118099
    .line 51118100
    move-result p1

    .line 51118101
    if-eqz p1, :cond_4

    .line 51118102
    .line 51118103
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118104
    .line 51118105
    .line 51118106
    const/4 p1, -0x1

    .line 51118107
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 51118108
    .line 51118109
    .line 51118110
    move-result p2

    .line 51118111
    sparse-switch p2, :sswitch_data_0

    .line 51118112
    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :sswitch_0
    const-string p2, "CALLING"

    .line 51118116
    .line 51118117
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result p2

    .line 51118121
    if-nez p2, :cond_1

    .line 51118122
    .line 51118123
    goto :goto_0

    .line 51118124
    :cond_1
    const/4 p1, 0x2

    .line 51118125
    goto :goto_0

    .line 51118126
    :sswitch_1
    const-string p2, "REQUESTED"

    .line 51118127
    .line 51118128
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118129
    .line 51118130
    .line 51118131
    move-result p2

    .line 51118132
    if-nez p2, :cond_2

    .line 51118133
    .line 51118134
    goto :goto_0

    .line 51118135
    :cond_2
    const/4 p1, 0x1

    .line 51118136
    goto :goto_0

    .line 51118137
    :sswitch_2
    const-string p2, "DIALING"

    .line 51118138
    .line 51118139
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118140
    .line 51118141
    .line 51118142
    move-result p2

    .line 51118143
    if-nez p2, :cond_3

    .line 51118144
    .line 51118145
    goto :goto_0

    .line 51118146
    :cond_3
    const/4 p1, 0x0

    .line 51118147
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 51118148
    .line 51118149
    .line 51118150
    iget-object p1, p0, Lu4g/f;->c:Lu4g/f$d;

    .line 51118151
    .line 51118152
    iput-object p1, p0, Lu4g/h;->a:Lu4g/g;

    .line 51118153
    .line 51118154
    goto :goto_1

    .line 51118155
    :pswitch_0
    iget-object p1, p0, Lu4g/f;->g:Lu4g/f$b;

    .line 51118156
    .line 51118157
    iput-object p1, p0, Lu4g/h;->a:Lu4g/g;

    .line 51118158
    .line 51118159
    goto :goto_1

    .line 51118160
    :pswitch_1
    iget-object p1, p0, Lu4g/f;->f:Lu4g/f$f;

    .line 51118161
    .line 51118162
    iput-object p1, p0, Lu4g/h;->a:Lu4g/g;

    .line 51118163
    .line 51118164
    goto :goto_1

    .line 51118165
    :pswitch_2
    iget-object p1, p0, Lu4g/f;->d:Lu4g/f$c;

    .line 51118166
    .line 51118167
    iput-object p1, p0, Lu4g/h;->a:Lu4g/g;

    .line 51118168
    .line 51118169
    :cond_4
    :goto_1
    return-void

    .line 51118170
    :sswitch_data_0
    .sparse-switch
        -0x728eddae -> :sswitch_2
        -0x308b58b2 -> :sswitch_1
        0x4b7f24a4 -> :sswitch_0
    .end sparse-switch

    .line 51118171
    .line 51118172
    .line 51118173
    .line 51118174
    .line 51118175
    .line 51118176
    .line 51118177
    .line 51118178
    .line 51118179
    .line 51118180
    .line 51118181
    .line 51118182
    .line 51118183
    .line 51118184
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 2

    .line 655360
    const-class v0, Lu4g/f;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lu4g/f;->c:Lu4g/f$d;

    .line 655372
    .line 655373
    iput-object v0, p0, Lu4g/h;->a:Lu4g/g;

    .line 655374
    .line 655375
    iget-object v1, p0, Lu4g/h;->b:Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lu4g/g;->a(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    iput-object v0, p0, Lu4g/h;->b:Ljava/lang/String;

    .line 655382
    .line 655383
    return-void
.end method
