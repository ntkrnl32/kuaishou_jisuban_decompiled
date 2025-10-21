.class public Lboi/w0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzx7/y$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lboi/w0;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 50331648
    iput-boolean p1, p0, Lboi/w0$b;->a:Z

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lboi/w0$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lboi/w0$b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 524288
    const-class v0, Lboi/w0$b;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lboi/w0$b;->a:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    sget-object v0, Lux8/c;->a:Lux8/c;

    .line 524304
    .line 524305
    iget-object v1, p0, Lboi/w0$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524306
    .line 524307
    iget-object v2, p0, Lboi/w0$b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524308
    .line 524309
    invoke-virtual {v0, v1, v2}, Lux8/c;->q(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lboi/w0$b;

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
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    const v0, 0x7f120626

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lzx7/x;->b(Lzx7/y$a;)V

    return-void
.end method
