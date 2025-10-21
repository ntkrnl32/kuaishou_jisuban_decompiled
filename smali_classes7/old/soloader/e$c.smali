.class public Lold/soloader/e$c;
.super Lold/soloader/i$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lold/soloader/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lold/soloader/e$c$a;
    }
.end annotation


# instance fields
.field public b:[Lold/soloader/e$b;

.field public final c:Ljava/util/zip/ZipFile;

.field public final d:Lold/soloader/i;

.field public final synthetic e:Lold/soloader/e;


# direct methods
.method public constructor <init>(Lold/soloader/e;Lold/soloader/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    iput-object p1, p0, Lold/soloader/e$c;->e:Lold/soloader/e;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Lold/soloader/i$f;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    new-instance v0, Ljava/util/zip/ZipFile;

    .line 33685510
    .line 33685511
    iget-object p1, p1, Lold/soloader/e;->g:Ljava/io/File;

    .line 33685512
    .line 33685513
    invoke-direct {v0, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 33685514
    .line 33685515
    .line 33685516
    iput-object v0, p0, Lold/soloader/e$c;->c:Ljava/util/zip/ZipFile;

    .line 33685517
    .line 33685518
    iput-object p2, p0, Lold/soloader/e$c;->d:Lold/soloader/i;

    .line 33685519
    .line 33685520
    return-void
.end method


# virtual methods
.method public final b()Lold/soloader/i$c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    new-instance v0, Lold/soloader/i$c;

    .line 1
    .line 2
    invoke-virtual {p0}, Lold/soloader/e$c;->d()[Lold/soloader/e$b;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-direct {v0, v1}, Lold/soloader/i$c;-><init>([Lold/soloader/i$b;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lold/soloader/i$e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    new-instance v0, Lold/soloader/e$c$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, p0, v1}, Lold/soloader/e$c$a;-><init>(Lold/soloader/e$c;Lold/soloader/e$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lold/soloader/e$c;->c:Ljava/util/zip/ZipFile;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d()[Lold/soloader/e$b;
    .locals 10

    .line 1966080
    iget-object v0, p0, Lold/soloader/e$c;->b:[Lold/soloader/e$b;

    .line 1966081
    .line 1966082
    if-nez v0, :cond_9

    .line 1966083
    .line 1966084
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1966085
    .line 1966086
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1966087
    .line 1966088
    .line 1966089
    new-instance v1, Ljava/util/HashMap;

    .line 1966090
    .line 1966091
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1966092
    .line 1966093
    .line 1966094
    iget-object v2, p0, Lold/soloader/e$c;->e:Lold/soloader/e;

    .line 1966095
    .line 1966096
    iget-object v2, v2, Lold/soloader/e;->h:Ljava/lang/String;

    .line 1966097
    .line 1966098
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1966099
    .line 1966100
    .line 1966101
    move-result-object v2

    .line 1966102
    invoke-static {}, Lold/soloader/h;->c()[Ljava/lang/String;

    .line 1966103
    .line 1966104
    .line 1966105
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 1966106
    .line 1966107
    iget-object v4, p0, Lold/soloader/e$c;->c:Ljava/util/zip/ZipFile;

    .line 1966108
    .line 1966109
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 1966110
    .line 1966111
    .line 1966112
    move-result-object v4

    .line 1966113
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 1966114
    .line 1966115
    .line 1966116
    move-result v5

    .line 1966117
    const/4 v6, 0x0

    .line 1966118
    if-eqz v5, :cond_4

    .line 1966119
    .line 1966120
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 1966121
    .line 1966122
    .line 1966123
    move-result-object v5

    .line 1966124
    check-cast v5, Ljava/util/zip/ZipEntry;

    .line 1966125
    .line 1966126
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 1966127
    .line 1966128
    .line 1966129
    move-result-object v7

    .line 1966130
    invoke-virtual {v2, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1966131
    .line 1966132
    .line 1966133
    move-result-object v7

    .line 1966134
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 1966135
    .line 1966136
    .line 1966137
    move-result v8

    .line 1966138
    if-eqz v8, :cond_0

    .line 1966139
    .line 1966140
    const/4 v8, 0x1

    .line 1966141
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1966142
    .line 1966143
    .line 1966144
    move-result-object v8

    .line 1966145
    const/4 v9, 0x2

    .line 1966146
    invoke-virtual {v7, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1966147
    .line 1966148
    .line 1966149
    move-result-object v7

    .line 1966150
    :goto_1
    array-length v9, v3

    .line 1966151
    if-ge v6, v9, :cond_2

    .line 1966152
    .line 1966153
    aget-object v9, v3, v6

    .line 1966154
    .line 1966155
    if-eqz v9, :cond_1

    .line 1966156
    .line 1966157
    aget-object v9, v3, v6

    .line 1966158
    .line 1966159
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1966160
    .line 1966161
    .line 1966162
    move-result v9

    .line 1966163
    if-eqz v9, :cond_1

    .line 1966164
    .line 1966165
    goto :goto_2

    .line 1966166
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 1966167
    .line 1966168
    goto :goto_1

    .line 1966169
    :cond_2
    const/4 v6, -0x1

    .line 1966170
    :goto_2
    if-ltz v6, :cond_0

    .line 1966171
    .line 1966172
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1966173
    .line 1966174
    .line 1966175
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966176
    .line 1966177
    .line 1966178
    move-result-object v8

    .line 1966179
    check-cast v8, Lold/soloader/e$b;

    .line 1966180
    .line 1966181
    if-eqz v8, :cond_3

    .line 1966182
    .line 1966183
    iget v8, v8, Lold/soloader/e$b;->e:I

    .line 1966184
    .line 1966185
    if-ge v6, v8, :cond_0

    .line 1966186
    .line 1966187
    :cond_3
    new-instance v8, Lold/soloader/e$b;

    .line 1966188
    .line 1966189
    invoke-direct {v8, v7, v5, v6}, Lold/soloader/e$b;-><init>(Ljava/lang/String;Ljava/util/zip/ZipEntry;I)V

    .line 1966190
    .line 1966191
    .line 1966192
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966193
    .line 1966194
    .line 1966195
    goto :goto_0

    .line 1966196
    :cond_4
    iget-object v2, p0, Lold/soloader/e$c;->d:Lold/soloader/i;

    .line 1966197
    .line 1966198
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1966199
    .line 1966200
    .line 1966201
    move-result v3

    .line 1966202
    new-array v3, v3, [Ljava/lang/String;

    .line 1966203
    .line 1966204
    invoke-interface {v0, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1966205
    .line 1966206
    .line 1966207
    move-result-object v0

    .line 1966208
    check-cast v0, [Ljava/lang/String;

    .line 1966209
    .line 1966210
    invoke-virtual {v2, v0}, Lold/soloader/i;->l([Ljava/lang/String;)V

    .line 1966211
    .line 1966212
    .line 1966213
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1966214
    .line 1966215
    .line 1966216
    move-result-object v0

    .line 1966217
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 1966218
    .line 1966219
    .line 1966220
    move-result v1

    .line 1966221
    new-array v1, v1, [Lold/soloader/e$b;

    .line 1966222
    .line 1966223
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1966224
    .line 1966225
    .line 1966226
    move-result-object v0

    .line 1966227
    check-cast v0, [Lold/soloader/e$b;

    .line 1966228
    .line 1966229
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 1966230
    .line 1966231
    .line 1966232
    const/4 v1, 0x0

    .line 1966233
    const/4 v2, 0x0

    .line 1966234
    :goto_3
    array-length v3, v0

    .line 1966235
    if-ge v1, v3, :cond_6

    .line 1966236
    .line 1966237
    aget-object v3, v0, v1

    .line 1966238
    .line 1966239
    iget-object v4, v3, Lold/soloader/e$b;->d:Ljava/util/zip/ZipEntry;

    .line 1966240
    .line 1966241
    iget-object v3, v3, Lold/soloader/i$b;->b:Ljava/lang/String;

    .line 1966242
    .line 1966243
    invoke-virtual {p0, v4, v3}, Lold/soloader/e$c;->e(Ljava/util/zip/ZipEntry;Ljava/lang/String;)Z

    .line 1966244
    .line 1966245
    .line 1966246
    move-result v3

    .line 1966247
    if-eqz v3, :cond_5

    .line 1966248
    .line 1966249
    add-int/lit8 v2, v2, 0x1

    .line 1966250
    .line 1966251
    goto :goto_4

    .line 1966252
    :cond_5
    const/4 v3, 0x0

    .line 1966253
    aput-object v3, v0, v1

    .line 1966254
    .line 1966255
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 1966256
    .line 1966257
    goto :goto_3

    .line 1966258
    :cond_6
    new-array v1, v2, [Lold/soloader/e$b;

    .line 1966259
    .line 1966260
    const/4 v2, 0x0

    .line 1966261
    :goto_5
    array-length v3, v0

    .line 1966262
    if-ge v6, v3, :cond_8

    .line 1966263
    .line 1966264
    aget-object v3, v0, v6

    .line 1966265
    .line 1966266
    if-eqz v3, :cond_7

    .line 1966267
    .line 1966268
    add-int/lit8 v4, v2, 0x1

    .line 1966269
    .line 1966270
    aput-object v3, v1, v2

    .line 1966271
    .line 1966272
    move v2, v4

    .line 1966273
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 1966274
    .line 1966275
    goto :goto_5

    .line 1966276
    :cond_8
    iput-object v1, p0, Lold/soloader/e$c;->b:[Lold/soloader/e$b;

    .line 1966277
    .line 1966278
    :cond_9
    iget-object v0, p0, Lold/soloader/e$c;->b:[Lold/soloader/e$b;

    .line 1966279
    .line 1966280
    return-object v0
.end method

.method public e(Ljava/util/zip/ZipEntry;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
