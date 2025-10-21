.class public final Lc9i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc9i/a$a;,
        Lc9i/a$b;
    }
.end annotation


# static fields
.field public static final d:Lc9i/a$b;


# instance fields
.field public a:Lcom/kwai/library/widget/popup/common/Popup;

.field public b:Lcom/kwai/library/widget/popup/common/Popup;

.field public c:Lcom/kwai/library/widget/popup/bubble/Bubble;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc9i/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc9i/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lc9i/a;->d:Lc9i/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 524288
    const-class v0, Lc9i/a;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lc9i/a;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    const/4 v2, 0x0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-ne v0, v1, :cond_1

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    const/4 v1, 0x0

    .line 524313
    :goto_0
    if-eqz v1, :cond_2

    .line 524314
    .line 524315
    iget-object v0, p0, Lc9i/a;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 524316
    .line 524317
    if-eqz v0, :cond_2

    .line 524318
    .line 524319
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 524320
    .line 524321
    .line 524322
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 3

    .line 524288
    const-class v0, Lc9i/a;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    iget-object v0, p0, Lc9i/a;->c:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    const/4 v2, 0x0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-ne v0, v1, :cond_1

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    const/4 v1, 0x0

    .line 524313
    :goto_0
    if-eqz v1, :cond_2

    .line 524314
    .line 524315
    iget-object v0, p0, Lc9i/a;->c:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 524316
    .line 524317
    if-eqz v0, :cond_2

    .line 524318
    .line 524319
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 524320
    .line 524321
    .line 524322
    :cond_2
    return-void
.end method
