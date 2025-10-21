.class public final Lf6d/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6d/a;->xe()V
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
.field public final synthetic b:Lf6d/a;


# direct methods
.method public constructor <init>(Lf6d/a;)V
    .locals 0

    iput-object p1, p0, Lf6d/a$b;->b:Lf6d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Lh3d/a;

    .line 22282241
    .line 22282242
    const-class v0, Lf6d/a$b;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result p1

    .line 22282250
    if-eqz p1, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    iget-object p1, p0, Lf6d/a$b;->b:Lf6d/a;

    .line 22282254
    .line 22282255
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282256
    .line 22282257
    .line 22282258
    const-class v0, Lf6d/a;

    .line 22282259
    .line 22282260
    const-string v1, "5"

    .line 22282261
    .line 22282262
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282263
    .line 22282264
    .line 22282265
    move-result v0

    .line 22282266
    if-eqz v0, :cond_1

    .line 22282267
    .line 22282268
    goto :goto_0

    .line 22282269
    :cond_1
    iget-object p1, p1, Lf6d/a;->v:Lndd/o;

    .line 22282270
    .line 22282271
    if-eqz p1, :cond_2

    .line 22282272
    .line 22282273
    const/4 v0, 0x1

    .line 22282274
    invoke-virtual {p1, v0}, Lndd/o;->j(Z)V

    .line 22282275
    .line 22282276
    .line 22282277
    :cond_2
    :goto_0
    return-void
.end method
