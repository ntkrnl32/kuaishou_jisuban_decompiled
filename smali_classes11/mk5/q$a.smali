.class public final Lmk5/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmk5/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lmk5/q$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kuaishou/socket/nano/UserInfos$PicUrl;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lmk5/q$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "picUrls"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Ljava/util/ArrayList;

    .line 16908309
    .line 16908310
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    array-length v2, p1

    .line 16908315
    :goto_0
    if-ge v1, v2, :cond_1

    .line 16908316
    .line 16908317
    aget-object v3, p1, v1

    .line 16908318
    .line 16908319
    new-instance v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908320
    .line 16908321
    iget-object v5, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->cdn:Ljava/lang/String;

    .line 16908322
    .line 16908323
    iget-object v6, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 16908324
    .line 16908325
    iget-object v7, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->ip:Ljava/lang/String;

    .line 16908326
    .line 16908327
    iget-object v3, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->urlPattern:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    add-int/lit8 v1, v1, 0x1

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_1
    return-object v0
.end method
