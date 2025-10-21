.class public final Li9i/u1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li9i/u1;->xe()V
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
.field public final synthetic b:Li9i/u1;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li9i/u1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9i/u1;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li9i/u1$a;->b:Li9i/u1;

    iput-object p2, p0, Li9i/u1$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908289
    .line 16908290
    const-class v0, Li9i/u1$a;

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
    iget-object v0, p0, Li9i/u1$a;->b:Li9i/u1;

    .line 16908302
    .line 16908303
    iget-boolean v1, v0, Li9i/u1;->w:Z

    .line 16908304
    .line 16908305
    if-nez v1, :cond_2

    .line 16908306
    .line 16908307
    iget-object v0, v0, Li9i/u1;->v:Lcom/kwai/framework/model/user/User;

    .line 16908308
    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    const-string v0, "mUser"

    .line 16908312
    .line 16908313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    const/4 v0, 0x0

    .line 16908317
    :cond_1
    invoke-static {v0, p1}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-nez p1, :cond_2

    .line 16908322
    .line 16908323
    iget-object p1, p0, Li9i/u1$a;->b:Li9i/u1;

    .line 16908324
    .line 16908325
    const/4 v0, 0x1

    .line 16908326
    iput-boolean v0, p1, Li9i/u1;->w:Z

    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    if-eqz p1, :cond_2

    .line 16908333
    .line 16908334
    iget-object v0, p0, Li9i/u1$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908335
    .line 16908336
    iget-object v1, p0, Li9i/u1$a;->b:Li9i/u1;

    .line 16908337
    .line 16908338
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908339
    .line 16908340
    check-cast v0, Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    new-instance v0, Li9i/t1;

    .line 16908347
    .line 16908348
    invoke-direct {v0, v1}, Li9i/t1;-><init>(Li9i/u1;)V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_2
    :goto_0
    return-void
.end method
