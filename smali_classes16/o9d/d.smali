.class public final Lo9d/d;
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
.field public final synthetic b:I

.field public final synthetic c:Lag0/b$a;


# direct methods
.method public constructor <init>(ILag0/b$a;)V
    .locals 0

    iput p1, p0, Lo9d/d;->b:I

    iput-object p2, p0, Lo9d/d;->c:Lag0/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Lf37/d;

    .line 22282241
    .line 22282242
    const-class v0, Lo9d/d;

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
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22282254
    .line 22282255
    iget v0, p0, Lo9d/d;->b:I

    .line 22282256
    .line 22282257
    iput v0, p1, Lf37/e;->I:I

    .line 22282258
    .line 22282259
    iget-object v0, p0, Lo9d/d;->c:Lag0/b$a;

    .line 22282260
    .line 22282261
    iget v0, v0, Lag0/b$a;->a:I

    .line 22282262
    .line 22282263
    iput v0, p1, Lf37/e;->J:I

    .line 22282264
    .line 22282265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v0

    .line 22282269
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object v0

    .line 22282273
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22282274
    .line 22282275
    .line 22282276
    move-result-object v0

    .line 22282277
    iput-object v0, p1, Lf37/e;->u4:Ljava/lang/String;

    .line 22282278
    .line 22282279
    :goto_0
    return-void
.end method
