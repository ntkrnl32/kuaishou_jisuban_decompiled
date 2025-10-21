.class public final Lied/z0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lied/z0;->i()V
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
.field public final synthetic b:Lied/z0;


# direct methods
.method public constructor <init>(Lied/z0;)V
    .locals 0

    iput-object p1, p0, Lied/z0$a;->b:Lied/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 22282241
    .line 22282242
    const-class v0, Lied/z0$a;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 22282254
    .line 22282255
    if-ne p1, v0, :cond_1

    .line 22282256
    .line 22282257
    iget-object v0, p0, Lied/z0$a;->b:Lied/z0;

    .line 22282258
    .line 22282259
    const/4 v1, 0x1

    .line 22282260
    invoke-virtual {v0, v1}, Lied/z0;->k(Z)V

    .line 22282261
    .line 22282262
    .line 22282263
    :cond_1
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 22282264
    .line 22282265
    if-ne p1, v0, :cond_2

    .line 22282266
    .line 22282267
    iget-object p1, p0, Lied/z0$a;->b:Lied/z0;

    .line 22282268
    .line 22282269
    const/4 v0, 0x0

    .line 22282270
    invoke-virtual {p1, v0}, Lied/z0;->k(Z)V

    .line 22282271
    .line 22282272
    .line 22282273
    :cond_2
    :goto_0
    return-void
.end method
