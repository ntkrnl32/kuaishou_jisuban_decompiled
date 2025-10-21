.class public final Lf8i/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/l;->xe()V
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
.field public final synthetic b:Lf8i/l;


# direct methods
.method public constructor <init>(Lf8i/l;)V
    .locals 0

    iput-object p1, p0, Lf8i/l$c;->b:Lf8i/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lep8/k;

    .line 16908289
    .line 16908290
    const-class v0, Lf8i/l$c;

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
    goto :goto_2

    .line 16908301
    :cond_0
    iget-object v0, p0, Lf8i/l$c;->b:Lf8i/l;

    .line 16908302
    .line 16908303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v1, Lf8i/l;

    .line 16908307
    .line 16908308
    const-string v2, "13"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_2

    .line 16908317
    :cond_1
    if-nez p1, :cond_2

    .line 16908318
    .line 16908319
    goto :goto_2

    .line 16908320
    :cond_2
    iget-boolean p1, p1, Lep8/k;->d:Z

    .line 16908321
    .line 16908322
    const/4 v1, 0x0

    .line 16908323
    const-string v2, "mUser"

    .line 16908324
    .line 16908325
    if-eqz p1, :cond_4

    .line 16908326
    .line 16908327
    const/4 p1, 0x1

    .line 16908328
    iput-boolean p1, v0, Lf8i/l;->R:Z

    .line 16908329
    .line 16908330
    iget-object v0, v0, Lf8i/l;->t:Lcom/kwai/framework/model/user/User;

    .line 16908331
    .line 16908332
    if-nez v0, :cond_3

    .line 16908333
    .line 16908334
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_3
    move-object v1, v0

    .line 16908339
    :goto_0
    iput-boolean p1, v1, Lcom/kwai/framework/model/user/User;->mIsDefaultHead:Z

    .line 16908340
    .line 16908341
    goto :goto_2

    .line 16908342
    :cond_4
    const/4 p1, 0x0

    .line 16908343
    iput-boolean p1, v0, Lf8i/l;->R:Z

    .line 16908344
    .line 16908345
    iget-object v0, v0, Lf8i/l;->t:Lcom/kwai/framework/model/user/User;

    .line 16908346
    .line 16908347
    if-nez v0, :cond_5

    .line 16908348
    .line 16908349
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    goto :goto_1

    .line 16908353
    :cond_5
    move-object v1, v0

    .line 16908354
    :goto_1
    iput-boolean p1, v1, Lcom/kwai/framework/model/user/User;->mIsDefaultHead:Z

    .line 16908355
    .line 16908356
    :goto_2
    return-void
.end method
