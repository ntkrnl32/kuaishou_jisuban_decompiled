.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/g;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g$a;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lm4i/a;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/g$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/g$a;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/g;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/g;->u:Lqvh/i;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    const-string v0, "pageList"

    .line 16908309
    .line 16908310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    move-object v0, v1

    .line 16908314
    :cond_1
    instance-of v2, v0, Lr4i/b;

    .line 16908315
    .line 16908316
    if-eqz v2, :cond_2

    .line 16908317
    .line 16908318
    move-object v1, v0

    .line 16908319
    check-cast v1, Lr4i/b;

    .line 16908320
    .line 16908321
    :cond_2
    if-eqz v1, :cond_3

    .line 16908322
    .line 16908323
    invoke-virtual {v1}, Lr4i/b;->O3()Ljava/util/ArrayList;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    if-eqz v0, :cond_3

    .line 16908328
    .line 16908329
    new-instance v1, Ls4i/a0;

    .line 16908330
    .line 16908331
    invoke-direct {v1, p1}, Ls4i/a0;-><init>(Lm4i/a;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-static {v0, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_3
    :goto_0
    return-void
.end method
