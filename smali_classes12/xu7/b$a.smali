.class public Lxu7/b$a;
.super Lyg/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxu7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lyg/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onRequestCancellation(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 8

    .line 68747264
    const-class v0, Lxu7/b$a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const-class v6, Lxu7/b$a;

    .line 68747277
    .line 68747278
    const-string v7, "2"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v3, p3

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p2

    .line 68747288
    if-eqz p2, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 68747292
    .line 68747293
    .line 68747294
    move-result-object p2

    .line 68747295
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68747296
    .line 68747297
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747298
    .line 68747299
    .line 68747300
    const-string p4, "\u7f13\u5b58\u5230\u5185\u5b58\u5931\u8d25"

    .line 68747301
    .line 68747302
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747303
    .line 68747304
    .line 68747305
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object p1

    .line 68747309
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68747310
    .line 68747311
    .line 68747312
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747313
    .line 68747314
    .line 68747315
    move-result-object p1

    .line 68747316
    const/4 p3, 0x0

    .line 68747317
    new-array p3, p3, [Ljava/lang/Object;

    .line 68747318
    .line 68747319
    const-string p4, "AtlasImagePrefethToMemoryUtil"

    .line 68747320
    .line 68747321
    invoke-virtual {p2, p4, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747322
    .line 68747323
    .line 68747324
    return-void
.end method

.method public onRequestStart(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lxu7/b$a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p2

    .line 51118099
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118100
    .line 51118101
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "\u7f13\u5b58\u5230\u5185\u5b58\u6210\u529f"

    .line 51118105
    .line 51118106
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p1

    .line 51118113
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    const/4 p3, 0x0

    .line 51118121
    new-array p3, p3, [Ljava/lang/Object;

    .line 51118122
    .line 51118123
    const-string v0, "AtlasImagePrefethToMemoryUtil"

    .line 51118124
    .line 51118125
    invoke-virtual {p2, v0, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118126
    .line 51118127
    .line 51118128
    return-void
.end method
