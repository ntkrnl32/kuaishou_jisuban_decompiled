.class public final Lfii/n0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfii/n0;->xe()V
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
.field public final synthetic b:Lfii/n0;


# direct methods
.method public constructor <init>(Lfii/n0;)V
    .locals 0

    iput-object p1, p0, Lfii/n0$a;->b:Lfii/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lp6f/a0;

    .line 16908289
    .line 16908290
    const-class v0, Lfii/n0$a;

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
    iget-object p1, p0, Lfii/n0$a;->b:Lfii/n0;

    .line 16908302
    .line 16908303
    iget-boolean v0, p1, Lfii/n0;->F:Z

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p1, Lfii/n0;->x:Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Lfii/n0;->Me(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Lfii/n0$a;->b:Lfii/n0;

    .line 16908313
    .line 16908314
    iget-object v0, p1, Lfii/n0;->v:Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Lfii/n0;->Me(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;)V

    .line 16908317
    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    iget-object v0, p1, Lfii/n0;->w:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v0}, Lfii/n0;->Le(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object p1, p0, Lfii/n0$a;->b:Lfii/n0;

    .line 16908326
    .line 16908327
    iget-object v0, p1, Lfii/n0;->u:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0}, Lfii/n0;->Le(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method
