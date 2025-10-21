.class public final Lne7/j$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lne7/j;->b(Lle7/b$a;)V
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
.field public final synthetic b:Lne7/j;

.field public final synthetic c:Lle7/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lle7/b$a<",
            "Lke7/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Lke7/b$a;

.field public final synthetic f:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;


# direct methods
.method public constructor <init>(Lne7/j;Lle7/b$a;Lkotlin/jvm/internal/Ref$BooleanRef;Lke7/b$a;Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne7/j;",
            "Lle7/b$a<",
            "Lke7/b$a;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lke7/b$a;",
            "Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lne7/j$e;->b:Lne7/j;

    iput-object p2, p0, Lne7/j$e;->c:Lle7/b$a;

    iput-object p3, p0, Lne7/j$e;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lne7/j$e;->e:Lke7/b$a;

    iput-object p5, p0, Lne7/j$e;->f:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    const-class v0, Lne7/j$e;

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
    goto :goto_2

    .line 16908301
    :cond_0
    iget-object p1, p0, Lne7/j$e;->b:Lne7/j;

    .line 16908302
    .line 16908303
    const-string v0, "request phone overtime"

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Lle7/f;->c(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lne7/j$e;->c:Lle7/b$a;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lle7/b$a;->a()Landroid/app/Activity;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    invoke-virtual {p1, v0, v1}, Lle7/b$a;->d(Landroid/app/Activity;Z)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, p0, Lne7/j$e;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16908319
    .line 16908320
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16908321
    .line 16908322
    iget-object p1, p0, Lne7/j$e;->e:Lke7/b$a;

    .line 16908323
    .line 16908324
    const/4 v0, 0x1

    .line 16908325
    iput-boolean v0, p1, Lke7/b$a;->g:Z

    .line 16908326
    .line 16908327
    iget-object p1, p0, Lne7/j$e;->f:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 16908328
    .line 16908329
    iget-object p1, p1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mPhone:Ljava/lang/String;

    .line 16908330
    .line 16908331
    if-eqz p1, :cond_2

    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    if-lez p1, :cond_1

    .line 16908338
    .line 16908339
    const/4 p1, 0x1

    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_1
    const/4 p1, 0x0

    .line 16908342
    :goto_0
    if-ne p1, v0, :cond_2

    .line 16908343
    .line 16908344
    const/4 p1, 0x1

    .line 16908345
    goto :goto_1

    .line 16908346
    :cond_2
    const/4 p1, 0x0

    .line 16908347
    :goto_1
    if-eqz p1, :cond_3

    .line 16908348
    .line 16908349
    iget-object p1, p0, Lne7/j$e;->e:Lke7/b$a;

    .line 16908350
    .line 16908351
    iget-object v2, p0, Lne7/j$e;->f:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 16908352
    .line 16908353
    iget-object v2, v2, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mPhone:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-virtual {p1, v2}, Lke7/b$a;->i(Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    iget-object p1, p0, Lne7/j$e;->e:Lke7/b$a;

    .line 16908359
    .line 16908360
    invoke-virtual {p1}, Lke7/b$a;->f()Lw69/a;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object p1

    .line 16908364
    const-string v2, "existedVirtualPhone"

    .line 16908365
    .line 16908366
    iput-object v2, p1, Lw69/a;->mCallPhoneSource:Ljava/lang/String;

    .line 16908367
    .line 16908368
    :cond_3
    iget-object p1, p0, Lne7/j$e;->c:Lle7/b$a;

    .line 16908369
    .line 16908370
    const/4 v2, 0x0

    .line 16908371
    invoke-static {p1, v1, v0, v2}, Lle7/b$a;->c(Lle7/b$a;ZILjava/lang/Object;)V

    .line 16908372
    .line 16908373
    .line 16908374
    :goto_2
    return-void
.end method
