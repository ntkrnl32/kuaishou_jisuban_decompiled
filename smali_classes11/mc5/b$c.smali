.class public final synthetic Lmc5/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc5/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmc5/b;


# direct methods
.method public constructor <init>(Lmc5/b;)V
    .locals 0

    iput-object p1, p0, Lmc5/b$c;->b:Lmc5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    const-class v0, Lmc5/b$c;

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
    const-string v0, "p0"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lmc5/b$c;->b:Lmc5/b;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    const-class v1, Lmc5/b;

    .line 16908312
    .line 16908313
    const-string v2, "21"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    iget-boolean v1, v0, Lmc5/b;->A:Z

    .line 16908323
    .line 16908324
    if-nez v1, :cond_2

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    iget-boolean v1, v0, Lmc5/b;->B:Z

    .line 16908332
    .line 16908333
    if-eq v1, p1, :cond_5

    .line 16908334
    .line 16908335
    iput-boolean p1, v0, Lmc5/b;->B:Z

    .line 16908336
    .line 16908337
    if-eqz p1, :cond_4

    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Lmc5/b;->Je()Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result p1

    .line 16908343
    if-eqz p1, :cond_3

    .line 16908344
    .line 16908345
    invoke-virtual {v0}, Lmc5/b;->Xe()V

    .line 16908346
    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_3
    invoke-virtual {v0}, Lmc5/b;->Ye()V

    .line 16908350
    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_4
    invoke-virtual {v0}, Lmc5/b;->af()V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    :goto_0
    return-void
.end method
