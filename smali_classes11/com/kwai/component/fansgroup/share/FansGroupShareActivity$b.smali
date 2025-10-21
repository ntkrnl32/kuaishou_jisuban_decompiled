.class public final Lcom/kwai/component/fansgroup/share/FansGroupShareActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic b:Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity$b;->b:Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity$b;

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
    const v0, 0x7f120626

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v0, p0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity$b;->b:Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;

    .line 16908316
    .line 16908317
    iget-object v0, v0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;->c:Ljava/lang/String;

    .line 16908318
    .line 16908319
    new-instance v1, Lsp7/a;

    .line 16908320
    .line 16908321
    invoke-direct {v1, p1}, Lsp7/a;-><init>(Ljava/lang/Throwable;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {v0, v1}, Lvp7/d;->b(Ljava/lang/String;Lqfk/a;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object p1, p0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity$b;->b:Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;->finish()V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method
