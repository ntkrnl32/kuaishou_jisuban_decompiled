.class public Llj/c$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llj/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final c:B

.field public d:I

.field public final synthetic e:Llj/c;


# direct methods
.method public constructor <init>(Llj/c;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 1

    .line 37945344
    iput-object p1, p0, Llj/c$b;->e:Llj/c;

    .line 37945345
    .line 37945346
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    iput-object p2, p0, Llj/c$b;->b:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37945350
    .line 37945351
    sget-object p1, Llj/c$a;->a:[I

    .line 37945352
    .line 37945353
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->m()Lpg/b;

    .line 37945354
    .line 37945355
    .line 37945356
    move-result-object p2

    .line 37945357
    iget-object p2, p2, Lpg/b;->g:Landroid/graphics/Bitmap$Config;

    .line 37945358
    .line 37945359
    invoke-virtual {p2}, Landroid/graphics/Bitmap$Config;->ordinal()I

    .line 37945360
    .line 37945361
    .line 37945362
    move-result p2

    .line 37945363
    aget p1, p1, p2

    .line 37945364
    .line 37945365
    const/16 p2, 0x8

    .line 37945366
    .line 37945367
    const/4 v0, 0x4

    .line 37945368
    packed-switch p1, :pswitch_data_0

    .line 37945369
    .line 37945370
    .line 37945371
    iput-byte v0, p0, Llj/c$b;->c:B

    .line 37945372
    .line 37945373
    goto :goto_0

    .line 37945374
    :pswitch_0
    iput-byte v0, p0, Llj/c$b;->c:B

    .line 37945375
    .line 37945376
    goto :goto_0

    .line 37945377
    :pswitch_1
    iput-byte p2, p0, Llj/c$b;->c:B

    .line 37945378
    .line 37945379
    goto :goto_0

    .line 37945380
    :pswitch_2
    iput-byte p2, p0, Llj/c$b;->c:B

    .line 37945381
    .line 37945382
    goto :goto_0

    .line 37945383
    :pswitch_3
    iput-byte p2, p0, Llj/c$b;->c:B

    .line 37945384
    .line 37945385
    goto :goto_0

    .line 37945386
    :pswitch_4
    iput-byte v0, p0, Llj/c$b;->c:B

    .line 37945387
    .line 37945388
    goto :goto_0

    .line 37945389
    :pswitch_5
    const/4 p1, 0x2

    .line 37945390
    iput-byte p1, p0, Llj/c$b;->c:B

    .line 37945391
    .line 37945392
    :goto_0
    return-void

    .line 37945393
    nop

    .line 37945394
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    .line 55771136
    check-cast p2, Lvg/f;

    .line 55771137
    .line 55771138
    if-eqz p2, :cond_0

    .line 55771139
    .line 55771140
    iget-object p3, p0, Llj/c$b;->e:Llj/c;

    .line 55771141
    .line 55771142
    iget-object p3, p3, Llj/c;->a:Ljava/util/Set;

    .line 55771143
    .line 55771144
    iget-object v0, p0, Llj/c$b;->b:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55771145
    .line 55771146
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->toString()Ljava/lang/String;

    .line 55771147
    .line 55771148
    .line 55771149
    move-result-object v0

    .line 55771150
    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55771151
    .line 55771152
    .line 55771153
    move-result p3

    .line 55771154
    if-eqz p3, :cond_0

    .line 55771155
    .line 55771156
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 55771157
    .line 55771158
    .line 55771159
    move-result p3

    .line 55771160
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 55771161
    .line 55771162
    .line 55771163
    move-result p2

    .line 55771164
    mul-int p3, p3, p2

    .line 55771165
    .line 55771166
    iget-byte p2, p0, Llj/c$b;->c:B

    .line 55771167
    .line 55771168
    mul-int p3, p3, p2

    .line 55771169
    .line 55771170
    iput p3, p0, Llj/c$b;->d:I

    .line 55771171
    .line 55771172
    iget-object p2, p0, Llj/c$b;->e:Llj/c;

    .line 55771173
    .line 55771174
    monitor-enter p2

    .line 55771175
    :try_start_0
    iget-wide v0, p2, Llj/c;->c:J

    .line 55771176
    .line 55771177
    int-to-long v2, p3

    .line 55771178
    add-long/2addr v0, v2

    .line 55771179
    iput-wide v0, p2, Llj/c;->c:J

    .line 55771180
    .line 55771181
    iget-object v0, p2, Llj/c;->b:Ljava/util/Map;

    .line 55771182
    .line 55771183
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771184
    .line 55771185
    .line 55771186
    move-result-object p3

    .line 55771187
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771188
    .line 55771189
    .line 55771190
    invoke-virtual {p2}, Llj/c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771191
    .line 55771192
    .line 55771193
    monitor-exit p2

    .line 55771194
    goto :goto_0

    .line 55771195
    :catchall_0
    move-exception p1

    .line 55771196
    monitor-exit p2

    .line 55771197
    throw p1

    .line 55771198
    :cond_0
    :goto_0
    return-void
.end method

.method public onRelease(Ljava/lang/String;)V
    .locals 6

    .line 19070976
    iget-object v0, p0, Llj/c$b;->e:Llj/c;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Llj/c;->a:Ljava/util/Set;

    .line 19070979
    .line 19070980
    iget-object v1, p0, Llj/c$b;->b:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 19070981
    .line 19070982
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->toString()Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object v0, p0, Llj/c$b;->e:Llj/c;

    .line 19070990
    .line 19070991
    monitor-enter v0

    .line 19070992
    :try_start_0
    iget-object v1, v0, Llj/c;->b:Ljava/util/Map;

    .line 19070993
    .line 19070994
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v1

    .line 19070998
    check-cast v1, Ljava/lang/Integer;

    .line 19070999
    .line 19071000
    if-eqz v1, :cond_0

    .line 19071001
    .line 19071002
    iget-wide v2, v0, Llj/c;->c:J

    .line 19071003
    .line 19071004
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19071005
    .line 19071006
    .line 19071007
    move-result v1

    .line 19071008
    int-to-long v4, v1

    .line 19071009
    sub-long/2addr v2, v4

    .line 19071010
    iput-wide v2, v0, Llj/c;->c:J

    .line 19071011
    .line 19071012
    iget-object v1, v0, Llj/c;->b:Ljava/util/Map;

    .line 19071013
    .line 19071014
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071015
    .line 19071016
    .line 19071017
    invoke-virtual {v0}, Llj/c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_0
    monitor-exit v0

    .line 19071021
    return-void

    .line 19071022
    :catchall_0
    move-exception p1

    .line 19071023
    monitor-exit v0

    .line 19071024
    throw p1
.end method
