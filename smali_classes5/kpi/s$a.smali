.class public final Lkpi/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcpi/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkpi/s;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lboi/w0;


# direct methods
.method public constructor <init>(Lboi/w0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkpi/s$a;->a:Lboi/w0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    .line 524288
    const-class v0, Lkpi/s$a;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-object v0, p0, Lkpi/s$a;->a:Lboi/w0;

    .line 524300
    .line 524301
    const/16 v1, 0x8

    .line 524302
    .line 524303
    const/4 v2, 0x1

    .line 524304
    invoke-virtual {v0, v1, v2}, Lboi/w0;->f(IZ)V

    .line 524305
    .line 524306
    .line 524307
    const v0, 0x7f120626

    .line 524308
    .line 524309
    .line 524310
    const v1, 0x7f112836

    .line 524311
    .line 524312
    .line 524313
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method
