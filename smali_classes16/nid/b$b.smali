.class public final Lnid/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnid/b;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLnid/d;)V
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
        "Lhek/g<",
        "Ljvc/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lnid/d;


# direct methods
.method public constructor <init>(Lnid/d;)V
    .locals 0

    iput-object p1, p0, Lnid/b$b;->b:Lnid/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Ljvc/a;

    .line 22282241
    .line 22282242
    const-class v0, Lnid/b$b;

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
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 22282254
    .line 22282255
    if-eqz p1, :cond_1

    .line 22282256
    .line 22282257
    iget-object p1, p0, Lnid/b$b;->b:Lnid/d;

    .line 22282258
    .line 22282259
    const/4 v0, 0x0

    .line 22282260
    invoke-interface {p1, v0}, Lnid/d;->a(I)V

    .line 22282261
    .line 22282262
    .line 22282263
    const-string p1, "user granted permission"

    .line 22282264
    .line 22282265
    invoke-static {p1}, Loid/a;->a(Ljava/lang/String;)V

    .line 22282266
    .line 22282267
    .line 22282268
    goto :goto_0

    .line 22282269
    :cond_1
    iget-object p1, p0, Lnid/b$b;->b:Lnid/d;

    .line 22282270
    .line 22282271
    const/4 v0, -0x1

    .line 22282272
    invoke-interface {p1, v0}, Lnid/d;->b(I)V

    .line 22282273
    .line 22282274
    .line 22282275
    const-string p1, "user denied permission"

    .line 22282276
    .line 22282277
    invoke-static {p1}, Loid/a;->a(Ljava/lang/String;)V

    .line 22282278
    .line 22282279
    .line 22282280
    :goto_0
    return-void
.end method
