.class public final Lf6d/f$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6d/f;->xe()V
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
.field public final synthetic b:Lf6d/f;


# direct methods
.method public constructor <init>(Lf6d/f;)V
    .locals 0

    iput-object p1, p0, Lf6d/f$k;->b:Lf6d/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Ljava/lang/Boolean;

    .line 22282241
    .line 22282242
    const-class v0, Lf6d/f$k;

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
    iget-object v0, p0, Lf6d/f$k;->b:Lf6d/f;

    .line 22282254
    .line 22282255
    const-string v1, "open"

    .line 22282256
    .line 22282257
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282261
    .line 22282262
    .line 22282263
    move-result v1

    .line 22282264
    iput-boolean v1, v0, Lf6d/f;->G:Z

    .line 22282265
    .line 22282266
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282267
    .line 22282268
    .line 22282269
    move-result p1

    .line 22282270
    if-eqz p1, :cond_1

    .line 22282271
    .line 22282272
    iget-object p1, p0, Lf6d/f$k;->b:Lf6d/f;

    .line 22282273
    .line 22282274
    const/4 v0, 0x0

    .line 22282275
    invoke-virtual {p1, v0}, Lf6d/f;->Le(Z)V

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_1
    :goto_0
    return-void
.end method
