.class public final Loji/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/reminder/friend/data/a$e;


# instance fields
.field public final synthetic a:Loji/c0;


# direct methods
.method public constructor <init>(Loji/c0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Loji/b0;->a:Loji/c0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lnji/f;)V
    .locals 2

    .line 16908288
    const-class v0, Loji/b0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Loji/b0;->a:Loji/c0;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Loji/c0;->Je(Lnji/f;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Loji/b0;->a:Loji/c0;

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    iput-boolean v0, p1, Loji/c0;->v:Z

    .line 16908308
    .line 16908309
    iget-object p1, p1, Loji/c0;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 16908310
    .line 16908311
    const/4 v0, 0x0

    .line 16908312
    if-nez p1, :cond_1

    .line 16908313
    .line 16908314
    const-string p1, "mPageList"

    .line 16908315
    .line 16908316
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    move-object p1, v0

    .line 16908320
    :cond_1
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->T3(Lcom/yxcorp/gifshow/reminder/friend/data/a$e;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
