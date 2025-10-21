.class public final Lm7d/u$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7d/u$a;->U()V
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
.field public final synthetic b:Lm7d/u;


# direct methods
.method public constructor <init>(Lm7d/u;)V
    .locals 0

    iput-object p1, p0, Lm7d/u$a$a;->b:Lm7d/u;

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
    const-class v0, Lm7d/u$a$a;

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
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22282254
    .line 22282255
    iget-object v0, p0, Lm7d/u$a$a;->b:Lm7d/u;

    .line 22282256
    .line 22282257
    invoke-virtual {v0}, Lm7d/u;->Je()Ljava/lang/Boolean;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v0

    .line 22282261
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 22282262
    .line 22282263
    .line 22282264
    move-result v0

    .line 22282265
    if-eqz v0, :cond_1

    .line 22282266
    .line 22282267
    const/4 v0, 0x6

    .line 22282268
    goto :goto_0

    .line 22282269
    :cond_1
    const/16 v0, 0x8

    .line 22282270
    .line 22282271
    :goto_0
    iput v0, p1, Lf37/e;->W:I

    .line 22282272
    .line 22282273
    :goto_1
    return-void
.end method
