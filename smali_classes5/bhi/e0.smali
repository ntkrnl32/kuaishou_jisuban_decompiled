.class public final synthetic Lbhi/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/util/e$c;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;

.field public final synthetic d:Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/util/e$c;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi/e0;->b:Lcom/yxcorp/gifshow/relation/util/e$c;

    iput-object p2, p0, Lbhi/e0;->c:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, Lbhi/e0;->d:Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;

    iput-object p4, p0, Lbhi/e0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    iget-object v0, p0, Lbhi/e0;->b:Lcom/yxcorp/gifshow/relation/util/e$c;

    .line 16908289
    .line 16908290
    iget-object v3, p0, Lbhi/e0;->c:Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lbhi/e0;->d:Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;

    .line 16908293
    .line 16908294
    iget-object v7, p0, Lbhi/e0;->e:Ljava/lang/String;

    .line 16908295
    .line 16908296
    check-cast p1, Ljava/lang/Throwable;

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    new-instance v1, Ladf/g;

    .line 16908301
    .line 16908302
    const/4 v4, 0x0

    .line 16908303
    invoke-direct {v1, v3, v4}, Ladf/g;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iput-object p1, v1, Ladf/g;->b:Ljava/lang/Throwable;

    .line 16908307
    .line 16908308
    const/4 p1, 0x0

    .line 16908309
    invoke-interface {v0, p1, v1}, Lcom/yxcorp/gifshow/relation/util/e$c;->a(ZLadf/g;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908313
    .line 16908314
    const/4 v0, 0x2

    .line 16908315
    invoke-static {v3, v0}, Ld6f/s;->a(Lcom/kwai/framework/model/user/User;I)Ld6f/s;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    const/4 v1, 0x0

    .line 16908323
    const/16 v5, 0x8

    .line 16908324
    .line 16908325
    const/4 v8, 0x3

    .line 16908326
    const-string v4, ""

    .line 16908327
    .line 16908328
    const-string v6, "API_USER_UN_FOLLOW"

    .line 16908329
    .line 16908330
    invoke-static/range {v1 .. v8}, Ld6f/n;->b(Ljava/lang/String;Ljava/util/Map;Lcom/kwai/framework/model/user/User;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method
