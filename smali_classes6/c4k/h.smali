.class public Lc4k/h;
.super Lc4k/g;
.source "kSourceFile"


# instance fields
.field public final f:Landroid/content/ContentResolver;

.field public final g:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lc4k/f;Landroid/content/Context;Landroid/net/Uri;Lokhttp3/MediaType;J)V
    .locals 6

    .line 85524480
    move-object v0, p0

    .line 85524481
    move-object v1, p1

    .line 85524482
    move-object v2, p3

    .line 85524483
    move-object v3, p4

    .line 85524484
    move-wide v4, p5

    .line 85524485
    invoke-direct/range {v0 .. v5}, Lc4k/g;-><init>(Lc4k/f;Ljava/lang/Object;Lokhttp3/MediaType;J)V

    .line 85524486
    .line 85524487
    .line 85524488
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 85524489
    .line 85524490
    .line 85524491
    move-result-object p1

    .line 85524492
    iput-object p1, p0, Lc4k/h;->f:Landroid/content/ContentResolver;

    .line 85524493
    .line 85524494
    iput-object p3, p0, Lc4k/h;->g:Landroid/net/Uri;

    .line 85524495
    .line 85524496
    return-void
.end method


# virtual methods
.method public a()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lc4k/h;->f:Landroid/content/ContentResolver;

    .line 327681
    .line 327682
    iget-object v1, p0, Lc4k/h;->g:Landroid/net/Uri;

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public contentLength()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1114112
    iget-object v0, p0, Lc4k/h;->g:Landroid/net/Uri;

    .line 1114113
    .line 1114114
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    const-string v1, "file"

    .line 1114119
    .line 1114120
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114121
    .line 1114122
    .line 1114123
    move-result v0

    .line 1114124
    const-wide/16 v1, -0x1

    .line 1114125
    .line 1114126
    if-eqz v0, :cond_1

    .line 1114127
    .line 1114128
    iget-object v0, p0, Lc4k/h;->g:Landroid/net/Uri;

    .line 1114129
    .line 1114130
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v0

    .line 1114134
    if-nez v0, :cond_0

    .line 1114135
    .line 1114136
    goto :goto_0

    .line 1114137
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 1114138
    .line 1114139
    iget-object v1, p0, Lc4k/h;->g:Landroid/net/Uri;

    .line 1114140
    .line 1114141
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v1

    .line 1114145
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1114146
    .line 1114147
    .line 1114148
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-wide v1

    .line 1114152
    :goto_0
    return-wide v1

    .line 1114153
    :cond_1
    :try_start_0
    iget-object v0, p0, Lc4k/h;->f:Landroid/content/ContentResolver;

    .line 1114154
    .line 1114155
    iget-object v3, p0, Lc4k/h;->g:Landroid/net/Uri;

    .line 1114156
    .line 1114157
    const-string v4, "r"

    .line 1114158
    .line 1114159
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v0

    .line 1114163
    if-nez v0, :cond_2

    .line 1114164
    .line 1114165
    goto :goto_1

    .line 1114166
    :cond_2
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-wide v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114170
    :goto_1
    return-wide v1

    .line 1114171
    :catch_0
    move-exception v0

    .line 1114172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114173
    .line 1114174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114175
    .line 1114176
    .line 1114177
    const-string v4, "Couldn\'t get the length of content. uri: "

    .line 1114178
    .line 1114179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114180
    .line 1114181
    .line 1114182
    iget-object v4, p0, Lc4k/h;->g:Landroid/net/Uri;

    .line 1114183
    .line 1114184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114185
    .line 1114186
    .line 1114187
    const-string v4, ", error: "

    .line 1114188
    .line 1114189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114190
    .line 1114191
    .line 1114192
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114193
    .line 1114194
    .line 1114195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114196
    .line 1114197
    .line 1114198
    move-result-object v0

    .line 1114199
    const-string v3, "UriRequestBody"

    .line 1114200
    .line 1114201
    invoke-static {v3, v0}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114202
    .line 1114203
    .line 1114204
    return-wide v1
.end method
