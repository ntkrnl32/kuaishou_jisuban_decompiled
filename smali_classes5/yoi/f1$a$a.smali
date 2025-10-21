.class public final Lyoi/f1$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/f1$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/f1<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyoi/f1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/f1<",
            "TTConf;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/f1$a$a;->b:Lyoi/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljjb/l;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/f1$a$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    const v0, 0x7f120626

    .line 16908310
    .line 16908311
    .line 16908312
    if-nez p1, :cond_1

    .line 16908313
    .line 16908314
    const p1, 0x7f1126fd

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    iget-object p1, p0, Lyoi/f1$a$a;->b:Lyoi/f1;

    .line 16908322
    .line 16908323
    iget-object v1, p1, Lyoi/f1;->d:Lboi/w0;

    .line 16908324
    .line 16908325
    iget p1, p1, Lyoi/f1;->e:I

    .line 16908326
    .line 16908327
    invoke-static {v1}, Lyoi/b3;->b(Lboi/w0;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v2

    .line 16908331
    const/4 v3, 0x1

    .line 16908332
    invoke-virtual {v1, p1, v2, v3}, Lboi/w0;->e(IZI)V

    .line 16908333
    .line 16908334
    .line 16908335
    const p1, 0x7f110200

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 16908339
    .line 16908340
    .line 16908341
    :goto_0
    return-void
.end method
