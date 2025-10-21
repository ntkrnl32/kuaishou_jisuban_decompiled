.class public final Llai/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V
    .locals 0

    iput-object p1, p0, Llai/r;->b:Landroid/app/Activity;

    iput-object p2, p0, Llai/r;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 16908288
    move-object v6, p1

    .line 16908289
    check-cast v6, Ljava/lang/String;

    .line 16908290
    .line 16908291
    const-class p1, Llai/r;

    .line 16908292
    .line 16908293
    const-string v0, "1"

    .line 16908294
    .line 16908295
    invoke-static {v6, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    const p1, -0x593fa594

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lll8/a;

    .line 16908310
    .line 16908311
    iget-object v10, p0, Llai/r;->b:Landroid/app/Activity;

    .line 16908312
    .line 16908313
    new-instance v11, Lnl8/a;

    .line 16908314
    .line 16908315
    iget-object v0, p0, Llai/r;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16908316
    .line 16908317
    iget-object v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 16908318
    .line 16908319
    const-string v0, "target.id"

    .line 16908320
    .line 16908321
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object v0, p0, Llai/r;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16908325
    .line 16908326
    iget v2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 16908327
    .line 16908328
    const/4 v3, 0x0

    .line 16908329
    const/4 v4, 0x0

    .line 16908330
    const/4 v5, 0x0

    .line 16908331
    const/16 v0, 0xd

    .line 16908332
    .line 16908333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v7

    .line 16908337
    const/16 v8, 0x1c

    .line 16908338
    .line 16908339
    const/4 v9, 0x0

    .line 16908340
    move-object v0, v11

    .line 16908341
    invoke-direct/range {v0 .. v9}, Lnl8/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILrfk/u;)V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-interface {p1, v10, v11}, Lml8/x;->x30(Landroid/app/Activity;Lnl8/a;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_0
    return-void
.end method
