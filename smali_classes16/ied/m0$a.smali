.class public final Lied/m0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lied/m0;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljed/b;


# direct methods
.method public constructor <init>(Ljed/b;)V
    .locals 0

    iput-object p1, p0, Lied/m0$a;->a:Ljed/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 3

    .line 22282240
    const-class v0, Lied/m0$a;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "it"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    iget-object v0, p0, Lied/m0$a;->a:Ljed/b;

    .line 22282257
    .line 22282258
    if-eqz v0, :cond_2

    .line 22282259
    .line 22282260
    iget p1, p1, Lbbb/a;->a:I

    .line 22282261
    .line 22282262
    const/16 v1, 0xc8

    .line 22282263
    .line 22282264
    if-ne p1, v1, :cond_1

    .line 22282265
    .line 22282266
    const/4 p1, 0x1

    .line 22282267
    goto :goto_0

    .line 22282268
    :cond_1
    const/4 p1, 0x0

    .line 22282269
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object p1

    .line 22282273
    const/4 v1, 0x2

    .line 22282274
    const/4 v2, 0x0

    .line 22282275
    invoke-static {v0, p1, v2, v1, v2}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_2
    return-void
.end method
