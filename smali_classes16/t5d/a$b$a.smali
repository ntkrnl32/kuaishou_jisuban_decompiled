.class public final Lt5d/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt5d/a$b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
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
.field public final synthetic b:Lt5d/a;


# direct methods
.method public constructor <init>(Lt5d/a;)V
    .locals 0

    iput-object p1, p0, Lt5d/a$b$a;->b:Lt5d/a;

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
    const-class v0, Lt5d/a$b$a;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282254
    .line 22282255
    .line 22282256
    move-result p1

    .line 22282257
    if-nez p1, :cond_1

    .line 22282258
    .line 22282259
    iget-object p1, p0, Lt5d/a$b$a;->b:Lt5d/a;

    .line 22282260
    .line 22282261
    const/16 v0, 0x3c8

    .line 22282262
    .line 22282263
    invoke-virtual {p1, v0}, Lt5d/a;->Je(I)V

    .line 22282264
    .line 22282265
    .line 22282266
    const/4 p1, 0x0

    .line 22282267
    new-array p1, p1, [Ljava/lang/Object;

    .line 22282268
    .line 22282269
    const-string v0, "InStreamAdInsertLoggingPresenter"

    .line 22282270
    .line 22282271
    const-string v1, " ad Video AD_PAGE_LEAVE report"

    .line 22282272
    .line 22282273
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282274
    .line 22282275
    .line 22282276
    :cond_1
    :goto_0
    return-void
.end method
