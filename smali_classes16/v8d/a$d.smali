.class public final Lv8d/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv8d/a;->J0(Z)V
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
.field public final synthetic b:Lv8d/a;


# direct methods
.method public constructor <init>(Lv8d/a;)V
    .locals 0

    iput-object p1, p0, Lv8d/a$d;->b:Lv8d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Ljava/lang/Integer;

    .line 22282241
    .line 22282242
    const-class v0, Lv8d/a$d;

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
    goto :goto_1

    .line 22282253
    :cond_0
    if-nez p1, :cond_1

    .line 22282254
    .line 22282255
    goto :goto_0

    .line 22282256
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22282257
    .line 22282258
    .line 22282259
    move-result v0

    .line 22282260
    if-eqz v0, :cond_2

    .line 22282261
    .line 22282262
    :goto_0
    iget-object v0, p0, Lv8d/a$d;->b:Lv8d/a;

    .line 22282263
    .line 22282264
    const-string v1, "height"

    .line 22282265
    .line 22282266
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282267
    .line 22282268
    .line 22282269
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22282270
    .line 22282271
    .line 22282272
    move-result p1

    .line 22282273
    iput p1, v0, Lv8d/a;->M:I

    .line 22282274
    .line 22282275
    iget-object p1, p0, Lv8d/a$d;->b:Lv8d/a;

    .line 22282276
    .line 22282277
    invoke-virtual {p1}, Lv8d/a;->N0()V

    .line 22282278
    .line 22282279
    .line 22282280
    :cond_2
    :goto_1
    return-void
.end method
