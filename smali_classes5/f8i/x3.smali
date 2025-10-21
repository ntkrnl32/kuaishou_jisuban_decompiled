.class public final Lf8i/x3;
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
.field public final synthetic b:Lf8i/w3;


# direct methods
.method public constructor <init>(Lf8i/w3;)V
    .locals 0

    iput-object p1, p0, Lf8i/x3;->b:Lf8i/w3;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    const-class v0, Lf8i/x3;

    .line 16908295
    .line 16908296
    const-string v1, "1"

    .line 16908297
    .line 16908298
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-eqz v0, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lf8i/x3;->b:Lf8i/w3;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    iget-object v0, p0, Lf8i/x3;->b:Lf8i/w3;

    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1}, Lf8i/w3;->Ke(Landroid/content/Context;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    :goto_0
    return-void
.end method
