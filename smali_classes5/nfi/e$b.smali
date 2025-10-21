.class public final Lnfi/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnfi/e;->xe()V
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
.field public final synthetic b:Lnfi/e;


# direct methods
.method public constructor <init>(Lnfi/e;)V
    .locals 0

    iput-object p1, p0, Lnfi/e$b;->b:Lnfi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    const-class v0, Lnfi/e$b;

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
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object p1, p0, Lnfi/e$b;->b:Lnfi/e;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lnfi/e;->z:Landroid/widget/TextView;

    .line 16908304
    .line 16908305
    const/4 v0, 0x0

    .line 16908306
    if-nez p1, :cond_1

    .line 16908307
    .line 16908308
    const-string p1, "nameTv"

    .line 16908309
    .line 16908310
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    move-object p1, v0

    .line 16908314
    :cond_1
    iget-object v1, p0, Lnfi/e$b;->b:Lnfi/e;

    .line 16908315
    .line 16908316
    iget-object v1, v1, Lnfi/e;->t:Lcom/kwai/framework/model/user/User;

    .line 16908317
    .line 16908318
    if-nez v1, :cond_2

    .line 16908319
    .line 16908320
    const-string v1, "user"

    .line 16908321
    .line 16908322
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    move-object v0, v1

    .line 16908327
    :goto_0
    invoke-static {v0}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_1
    return-void
.end method
