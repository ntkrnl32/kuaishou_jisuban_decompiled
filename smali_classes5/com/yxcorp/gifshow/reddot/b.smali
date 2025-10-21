.class public final synthetic Lcom/yxcorp/gifshow/reddot/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reddot/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reddot/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/reddot/b;->b:Lcom/yxcorp/gifshow/reddot/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/b;->b:Lcom/yxcorp/gifshow/reddot/k;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/util/List;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/yxcorp/gifshow/reddot/k;

    .line 16908296
    .line 16908297
    const-string v2, "27"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    sget-object v0, Lksh/a;->e:Ljava/lang/reflect/Type;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Lish/a;->b(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    new-instance v1, Ljei/k;

    .line 16908313
    .line 16908314
    invoke-direct {v1, v0}, Ljei/k;-><init>(Ljava/util/Map;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method
