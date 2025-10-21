.class public final Lri0/k;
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
.field public final synthetic b:Lri0/j;


# direct methods
.method public constructor <init>(Lri0/j;)V
    .locals 0

    iput-object p1, p0, Lri0/k;->b:Lri0/j;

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
    const-class v0, Lri0/k;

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
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lri0/k;->b:Lri0/j;

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lri0/j;->w:Lcom/kuaishou/commercial/splash/a;

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/a;->a()V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    :goto_0
    return-void
.end method
