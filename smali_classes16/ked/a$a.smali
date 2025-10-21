.class public final Lked/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lked/a;->n(Ljava/lang/Integer;Ljava/lang/Integer;)V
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
.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lked/a$a;->b:Ljava/lang/Integer;

    iput-object p2, p0, Lked/a$a;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22282240
    check-cast p1, Lf37/d;

    .line 22282241
    .line 22282242
    const-class v0, Lked/a$a;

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
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22282254
    .line 22282255
    iget-object v1, p0, Lked/a$a;->b:Ljava/lang/Integer;

    .line 22282256
    .line 22282257
    const/4 v2, 0x0

    .line 22282258
    if-eqz v1, :cond_1

    .line 22282259
    .line 22282260
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22282261
    .line 22282262
    .line 22282263
    move-result v1

    .line 22282264
    goto :goto_0

    .line 22282265
    :cond_1
    const/4 v1, 0x0

    .line 22282266
    :goto_0
    iput v1, v0, Lf37/e;->b:I

    .line 22282267
    .line 22282268
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22282269
    .line 22282270
    iget-object v0, p0, Lked/a$a;->c:Ljava/lang/Integer;

    .line 22282271
    .line 22282272
    if-eqz v0, :cond_2

    .line 22282273
    .line 22282274
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22282275
    .line 22282276
    .line 22282277
    move-result v2

    .line 22282278
    :cond_2
    iput v2, p1, Lf37/e;->w1:I

    .line 22282279
    .line 22282280
    :goto_1
    return-void
.end method
