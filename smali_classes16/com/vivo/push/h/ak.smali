.class public final Lcom/vivo/push/h/ak;
.super Lcom/vivo/push/s;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/vivo/push/v;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/vivo/push/s;-><init>(Lcom/vivo/push/v;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Lcom/vivo/push/v;)V
    .locals 4

    .line 17498112
    move-object v0, p1

    .line 17498113
    check-cast v0, Lcom/vivo/push/b/c;

    .line 17498114
    .line 17498115
    iget-object v1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498116
    .line 17498117
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498118
    .line 17498119
    .line 17498120
    move-result-object v2

    .line 17498121
    invoke-virtual {v2}, Lcom/vivo/push/restructure/a;->f()Lcom/vivo/push/restructure/b/b;

    .line 17498122
    .line 17498123
    .line 17498124
    move-result-object v2

    .line 17498125
    invoke-static {v1, v2}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;Lcom/vivo/push/restructure/b/b;)Lcom/vivo/push/model/a;

    .line 17498126
    .line 17498127
    .line 17498128
    move-result-object v1

    .line 17498129
    const/4 v2, 0x0

    .line 17498130
    if-nez v1, :cond_0

    .line 17498131
    .line 17498132
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object p1

    .line 17498136
    invoke-virtual {v0}, Lcom/vivo/push/b/c;->g()Ljava/lang/String;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object v0

    .line 17498140
    const/16 v1, 0x3ed

    .line 17498141
    .line 17498142
    new-array v2, v2, [Ljava/lang/Object;

    .line 17498143
    .line 17498144
    invoke-virtual {p1, v0, v1, v2}, Lcom/vivo/push/m;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17498145
    .line 17498146
    .line 17498147
    return-void

    .line 17498148
    :cond_0
    invoke-virtual {v1}, Lcom/vivo/push/model/a;->a()Ljava/lang/String;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v3

    .line 17498152
    invoke-virtual {v1}, Lcom/vivo/push/model/a;->c()Z

    .line 17498153
    .line 17498154
    .line 17498155
    move-result v1

    .line 17498156
    if-eqz v1, :cond_1

    .line 17498157
    .line 17498158
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object p1

    .line 17498162
    invoke-virtual {v0}, Lcom/vivo/push/b/c;->g()Ljava/lang/String;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object v0

    .line 17498166
    const/16 v1, 0x3ec

    .line 17498167
    .line 17498168
    new-array v2, v2, [Ljava/lang/Object;

    .line 17498169
    .line 17498170
    invoke-virtual {p1, v0, v1, v2}, Lcom/vivo/push/m;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17498171
    .line 17498172
    .line 17498173
    new-instance p1, Lcom/vivo/push/b/e;

    .line 17498174
    .line 17498175
    invoke-direct {p1}, Lcom/vivo/push/b/e;-><init>()V

    .line 17498176
    .line 17498177
    .line 17498178
    goto :goto_0

    .line 17498179
    :cond_1
    invoke-static {v0}, Lcom/vivo/push/util/y;->a(Lcom/vivo/push/b/c;)I

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v1

    .line 17498183
    if-eqz v1, :cond_2

    .line 17498184
    .line 17498185
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object p1

    .line 17498189
    invoke-virtual {v0}, Lcom/vivo/push/b/c;->g()Ljava/lang/String;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object v0

    .line 17498193
    new-array v2, v2, [Ljava/lang/Object;

    .line 17498194
    .line 17498195
    invoke-virtual {p1, v0, v1, v2}, Lcom/vivo/push/m;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17498196
    .line 17498197
    .line 17498198
    return-void

    .line 17498199
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498200
    .line 17498201
    invoke-static {v0, v3, p1}, Lcom/vivo/push/a/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/vivo/push/v;)V

    .line 17498202
    .line 17498203
    .line 17498204
    return-void
.end method
