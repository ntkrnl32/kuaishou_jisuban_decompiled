.class public Lf8d/a$c;
.super La1g/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf8d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf8d/a;


# direct methods
.method public constructor <init>(Lf8d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lf8d/a$c;->a:Lf8d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, La1g/f;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 22282240
    const-class v0, Lf8d/a$c;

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
    iget-object v0, p0, Lf8d/a$c;->a:Lf8d/a;

    .line 22282252
    .line 22282253
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22282254
    .line 22282255
    cmpl-float p1, p1, v1

    .line 22282256
    .line 22282257
    if-eqz p1, :cond_1

    .line 22282258
    .line 22282259
    const/4 p1, 0x1

    .line 22282260
    goto :goto_0

    .line 22282261
    :cond_1
    const/4 p1, 0x0

    .line 22282262
    :goto_0
    iput-boolean p1, v0, Lf8d/a;->N:Z

    .line 22282263
    .line 22282264
    iget-object v0, v0, Lf8d/a;->L:Lebj/q0;

    .line 22282265
    .line 22282266
    if-eqz p1, :cond_2

    .line 22282267
    .line 22282268
    const-wide/16 v1, 0xc8

    .line 22282269
    .line 22282270
    goto :goto_1

    .line 22282271
    :cond_2
    sget p1, Lebj/q0;->C:I

    .line 22282272
    .line 22282273
    int-to-long v1, p1

    .line 22282274
    :goto_1
    invoke-virtual {v0, v1, v2}, Lebj/q0;->a(J)V

    .line 22282275
    .line 22282276
    .line 22282277
    return-void
.end method
