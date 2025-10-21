.class public final synthetic Lpna/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lpna/h;


# direct methods
.method public synthetic constructor <init>(Lpna/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpna/g;->b:Lpna/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 262144
    iget-object v0, p0, Lpna/g;->b:Lpna/h;

    .line 262145
    .line 262146
    iget-object v1, v0, Lpna/h;->b:Ljava/io/File;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lpna/h;->k(Ljava/io/File;)Ljava/util/List;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    if-nez v1, :cond_0

    .line 262153
    .line 262154
    goto :goto_1

    .line 262155
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v2

    .line 262159
    iget-object v4, v0, Lpna/h;->a:Lpna/i;

    .line 262160
    .line 262161
    iget v4, v4, Lpna/i;->b:I

    .line 262162
    .line 262163
    int-to-long v4, v4

    .line 262164
    const-wide/32 v6, 0x5265c00

    .line 262165
    .line 262166
    .line 262167
    mul-long v4, v4, v6

    .line 262168
    .line 262169
    const/4 v6, 0x0

    .line 262170
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262171
    .line 262172
    .line 262173
    move-result v7

    .line 262174
    if-ge v6, v7, :cond_2

    .line 262175
    .line 262176
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v7

    .line 262180
    check-cast v7, Ljava/io/File;

    .line 262181
    .line 262182
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v8

    .line 262186
    invoke-virtual {v0, v8}, Lpna/h;->h(Ljava/lang/String;)J

    .line 262187
    .line 262188
    .line 262189
    move-result-wide v8

    .line 262190
    sub-long v8, v2, v8

    .line 262191
    .line 262192
    cmp-long v10, v8, v4

    .line 262193
    .line 262194
    if-ltz v10, :cond_2

    .line 262195
    .line 262196
    sget v8, Lhjd/b;->a:I

    .line 262197
    .line 262198
    if-eqz v8, :cond_1

    .line 262199
    .line 262200
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v8

    .line 262204
    check-cast v8, Ljava/io/File;

    .line 262205
    .line 262206
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    :cond_1
    invoke-static {v7}, Lboa/c;->a(Ljava/io/File;)Z

    .line 262210
    .line 262211
    .line 262212
    add-int/lit8 v6, v6, 0x1

    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_2
    :goto_1
    return-void
.end method
