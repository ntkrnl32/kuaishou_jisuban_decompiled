.class public final synthetic Ljgi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/v;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgi/m;->b:Lcom/yxcorp/gifshow/relation/select/v;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ljgi/m;->b:Lcom/yxcorp/gifshow/relation/select/v;

    .line 16908289
    .line 16908290
    check-cast p1, Lyl8/d;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    new-instance v1, Ljava/util/ArrayList;

    .line 16908296
    .line 16908297
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908298
    .line 16908299
    .line 16908300
    iget-object v1, p1, Lyl8/d;->a:Ljava/util/Collection;

    .line 16908301
    .line 16908302
    if-eqz v1, :cond_0

    .line 16908303
    .line 16908304
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/select/v;->E:Lqpc/b;

    .line 16908305
    .line 16908306
    invoke-virtual {v2, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v1, Ljava/util/ArrayList;

    .line 16908310
    .line 16908311
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/select/v;->F:Ljava/util/Collection;

    .line 16908315
    .line 16908316
    iget-object v2, p1, Lyl8/d;->a:Ljava/util/Collection;

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/v;->z:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16908322
    .line 16908323
    iget-object p1, p1, Lyl8/d;->a:Ljava/util/Collection;

    .line 16908324
    .line 16908325
    check-cast p1, Ljava/util/Set;

    .line 16908326
    .line 16908327
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setCheckedUsers(Ljava/util/Set;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_0
    return-void
.end method
