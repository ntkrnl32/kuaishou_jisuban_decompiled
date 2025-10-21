.class public final Lkhd/g$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhd/g;->m(Lxx8/q;Ljava/util/List;Lxx8/b;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkhd/g$n;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22282240
    check-cast p1, Ljava/lang/Number;

    .line 22282241
    .line 22282242
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22282243
    .line 22282244
    .line 22282245
    move-result p1

    .line 22282246
    const-class v0, Lkhd/g$n;

    .line 22282247
    .line 22282248
    const-string v1, "1"

    .line 22282249
    .line 22282250
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22282251
    .line 22282252
    .line 22282253
    move-result-object v0

    .line 22282254
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282255
    .line 22282256
    if-eq v0, v1, :cond_0

    .line 22282257
    .line 22282258
    check-cast v0, Ljava/lang/Integer;

    .line 22282259
    .line 22282260
    goto :goto_0

    .line 22282261
    :cond_0
    iget v0, p0, Lkhd/g$n;->b:I

    .line 22282262
    .line 22282263
    const/16 v1, 0x64

    .line 22282264
    .line 22282265
    invoke-static {p1, v0, v1}, Lkhd/g;->f(III)I

    .line 22282266
    .line 22282267
    .line 22282268
    move-result p1

    .line 22282269
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object v0

    .line 22282273
    :goto_0
    return-object v0
.end method
