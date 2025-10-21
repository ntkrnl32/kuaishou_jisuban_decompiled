.class public final Lnqi/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnqi/e;->xe()V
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
.field public final synthetic b:Lnqi/e;


# direct methods
.method public constructor <init>(Lnqi/e;)V
    .locals 0

    iput-object p1, p0, Lnqi/e$a;->b:Lnqi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lnqi/e$a;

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
    iget-object v0, p0, Lnqi/e$a;->b:Lnqi/e;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    xor-int/lit8 v1, v1, 0x1

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1}, Lnqi/e;->Me(Z)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lnqi/e$a;->b:Lnqi/e;

    .line 16908313
    .line 16908314
    const-string v1, "inManage"

    .line 16908315
    .line 16908316
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    invoke-virtual {v0, p1}, Lnqi/e;->Le(Z)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object p1, p0, Lnqi/e$a;->b:Lnqi/e;

    .line 16908327
    .line 16908328
    iget-object p1, p1, Lnqi/e;->M:Landroid/widget/CheckBox;

    .line 16908329
    .line 16908330
    if-nez p1, :cond_1

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    const/4 v0, 0x0

    .line 16908334
    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 16908335
    .line 16908336
    .line 16908337
    :goto_0
    return-void
.end method
