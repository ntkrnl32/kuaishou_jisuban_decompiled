.class public final Lu5i/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5i/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu5i/a$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lu5i/a$b;->c:Ljava/util/Set;

    iput-object p3, p0, Lu5i/a$b;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lu5i/a$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lu5i/a$b;->b:Ljava/lang/String;

    .line 16908304
    .line 16908305
    iget-object v1, p0, Lu5i/a$b;->c:Ljava/util/Set;

    .line 16908306
    .line 16908307
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->g3(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object p1, p0, Lu5i/a$b;->c:Ljava/util/Set;

    .line 16908317
    .line 16908318
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    xor-int/lit8 p1, p1, 0x1

    .line 16908323
    .line 16908324
    if-eqz p1, :cond_1

    .line 16908325
    .line 16908326
    sget-object p1, Lu5i/a;->a:Lu5i/a;

    .line 16908327
    .line 16908328
    iget-object v0, p0, Lu5i/a$b;->c:Ljava/util/Set;

    .line 16908329
    .line 16908330
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908335
    .line 16908336
    iget-object v1, p0, Lu5i/a$b;->d:Ljava/util/List;

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0, v1}, Lu5i/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_1
    :goto_0
    return-void
.end method
