.class public final Lf9d/e$d;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9d/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf9d/e;


# direct methods
.method public constructor <init>(Lf9d/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lf9d/e$d;->a:Lf9d/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    return-void
.end method

.method public f(F)V
    .locals 2

    .line 22282240
    const-class v0, Lf9d/e$d;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22282252
    .line 22282253
    cmpg-float p1, p1, v0

    .line 22282254
    .line 22282255
    if-nez p1, :cond_1

    .line 22282256
    .line 22282257
    const/4 p1, 0x1

    .line 22282258
    goto :goto_0

    .line 22282259
    :cond_1
    const/4 p1, 0x0

    .line 22282260
    :goto_0
    if-nez p1, :cond_2

    .line 22282261
    .line 22282262
    iget-object p1, p0, Lf9d/e$d;->a:Lf9d/e;

    .line 22282263
    .line 22282264
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object p1

    .line 22282268
    check-cast p1, Lilb/i0;

    .line 22282269
    .line 22282270
    invoke-virtual {p1}, Lilb/i0;->o()V

    .line 22282271
    .line 22282272
    .line 22282273
    :cond_2
    return-void
.end method
