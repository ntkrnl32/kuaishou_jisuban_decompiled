.class public final Lzbi/f;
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
.field public final synthetic b:Lzbi/c;


# direct methods
.method public constructor <init>(Lzbi/c;)V
    .locals 0

    iput-object p1, p0, Lzbi/f;->b:Lzbi/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Number;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    const-class v0, Lzbi/f;

    .line 16908295
    .line 16908296
    const-string v1, "1"

    .line 16908297
    .line 16908298
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    if-eqz p1, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    iget-object p1, p0, Lzbi/f;->b:Lzbi/c;

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lzbi/c;->Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    iget-object p1, p0, Lzbi/f;->b:Lzbi/c;

    .line 16908318
    .line 16908319
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    iget-object p1, p0, Lzbi/f;->b:Lzbi/c;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lzbi/c;->Oe()V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object p1, p0, Lzbi/f;->b:Lzbi/c;

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Lzbi/c;->Qe()V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method
