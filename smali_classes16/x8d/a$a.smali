.class public final Lx8d/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8d/a;->N0(Landroid/text/SpannableStringBuilder;Z)V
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
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lx8d/a;


# direct methods
.method public constructor <init>(Lx8d/a;)V
    .locals 0

    iput-object p1, p0, Lx8d/a$a;->a:Lx8d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 22282241
    .line 22282242
    const-class v0, Lx8d/a$a;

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
    iget-object v0, p0, Lx8d/a$a;->a:Lx8d/a;

    .line 22282254
    .line 22282255
    iget-object v0, v0, Lx8d/a;->C:Lyv7/b;

    .line 22282256
    .line 22282257
    if-nez v0, :cond_1

    .line 22282258
    .line 22282259
    const-string v0, "mTagPackageListHelper"

    .line 22282260
    .line 22282261
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22282262
    .line 22282263
    .line 22282264
    const/4 v0, 0x0

    .line 22282265
    :cond_1
    const-string v1, "it"

    .line 22282266
    .line 22282267
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282268
    .line 22282269
    .line 22282270
    invoke-virtual {v0, p1}, Lyv7/b;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;)V

    .line 22282271
    .line 22282272
    .line 22282273
    :goto_0
    return-void
.end method
