.class public final Lyoi/n0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/n0$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/n0<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyoi/n0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/n0<",
            "TTConf;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/n0$a$a;->b:Lyoi/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljjb/l;

    .line 16908289
    .line 16908290
    const-class v0, Lrv8/c;

    .line 16908291
    .line 16908292
    const-class v1, Lyoi/n0$a$a;

    .line 16908293
    .line 16908294
    const-string v2, "1"

    .line 16908295
    .line 16908296
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v1

    .line 16908300
    if-eqz v1, :cond_0

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    iget-object v1, p0, Lyoi/n0$a$a;->b:Lyoi/n0;

    .line 16908304
    .line 16908305
    iget-object v1, v1, Lyoi/n0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908306
    .line 16908307
    invoke-static {v1}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    if-eqz v1, :cond_1

    .line 16908312
    .line 16908313
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16908314
    .line 16908315
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    new-instance v1, Lyoi/j0;

    .line 16908320
    .line 16908321
    iget-object v2, p0, Lyoi/n0$a$a;->b:Lyoi/n0;

    .line 16908322
    .line 16908323
    invoke-direct {v1, p1, v2}, Lyoi/j0;-><init>(Ljjb/l;Lyoi/n0;)V

    .line 16908324
    .line 16908325
    .line 16908326
    sget-object p1, Lyoi/k0;->b:Lyoi/k0;

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908329
    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16908333
    .line 16908334
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    new-instance v1, Lyoi/l0;

    .line 16908339
    .line 16908340
    iget-object v2, p0, Lyoi/n0$a$a;->b:Lyoi/n0;

    .line 16908341
    .line 16908342
    invoke-direct {v1, p1, v2}, Lyoi/l0;-><init>(Ljjb/l;Lyoi/n0;)V

    .line 16908343
    .line 16908344
    .line 16908345
    sget-object p1, Lyoi/m0;->b:Lyoi/m0;

    .line 16908346
    .line 16908347
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908348
    .line 16908349
    .line 16908350
    :goto_0
    return-void
.end method
