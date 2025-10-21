.class public final synthetic Lcom/yxcorp/gifshow/relation/plugin/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/plugin/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/plugin/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/plugin/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/plugin/j;->b:Lcom/yxcorp/gifshow/relation/plugin/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;

    .line 16908289
    .line 16908290
    new-instance v0, Ljava/util/ArrayList;

    .line 16908291
    .line 16908292
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908293
    .line 16908294
    .line 16908295
    if-nez p1, :cond_0

    .line 16908296
    .line 16908297
    goto :goto_1

    .line 16908298
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse;->getMList()Ljava/util/List;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v1

    .line 16908306
    if-eqz v1, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_1

    .line 16908309
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    if-eqz v1, :cond_3

    .line 16908318
    .line 16908319
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    check-cast v1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;

    .line 16908324
    .line 16908325
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;->isUser()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v2

    .line 16908329
    if-eqz v2, :cond_2

    .line 16908330
    .line 16908331
    invoke-static {v1}, Llgi/d;->e(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersResponse$FriendsListResponse;)Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_3
    :goto_1
    return-object v0
.end method
