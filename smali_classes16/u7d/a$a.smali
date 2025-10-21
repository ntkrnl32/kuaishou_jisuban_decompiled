.class public final Lu7d/a$a;
.super La1g/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu7d/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu7d/a;


# direct methods
.method public constructor <init>(Lu7d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lu7d/a$a;->a:Lu7d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, La1g/f;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public f(F)V
    .locals 2

    .line 22282240
    const-class v0, Lu7d/a$a;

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
    iget-object v0, p0, Lu7d/a$a;->a:Lu7d/a;

    .line 22282252
    .line 22282253
    iget-object v0, v0, Lu7d/a;->t:Landroid/view/View;

    .line 22282254
    .line 22282255
    if-nez v0, :cond_1

    .line 22282256
    .line 22282257
    const-string v0, "mContentView"

    .line 22282258
    .line 22282259
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22282260
    .line 22282261
    .line 22282262
    const/4 v0, 0x0

    .line 22282263
    :cond_1
    iget-object v1, p0, Lu7d/a$a;->a:Lu7d/a;

    .line 22282264
    .line 22282265
    iget v1, v1, Lu7d/a;->D:I

    .line 22282266
    .line 22282267
    int-to-float v1, v1

    .line 22282268
    mul-float v1, v1, p1

    .line 22282269
    .line 22282270
    float-to-int p1, v1

    .line 22282271
    const/4 v1, 0x0

    .line 22282272
    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method
