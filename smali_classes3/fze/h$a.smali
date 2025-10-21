.class public final Lfze/h$a;
.super Lglh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfze/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfze/h;


# direct methods
.method public constructor <init>(Lfze/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfze/h$a;->a:Lfze/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lglh/f;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public d(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V
    .locals 4

    .line 103219200
    const-class v0, Lfze/h$a;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x1

    .line 103219207
    if-eqz v1, :cond_0

    .line 103219208
    .line 103219209
    const/4 v1, 0x6

    .line 103219210
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219211
    .line 103219212
    const/4 v3, 0x0

    .line 103219213
    aput-object p1, v1, v3

    .line 103219214
    .line 103219215
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103219216
    .line 103219217
    .line 103219218
    move-result-object p2

    .line 103219219
    aput-object p2, v1, v2

    .line 103219220
    .line 103219221
    const/4 p2, 0x2

    .line 103219222
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219223
    .line 103219224
    .line 103219225
    move-result-object v3

    .line 103219226
    aput-object v3, v1, p2

    .line 103219227
    .line 103219228
    const/4 p2, 0x3

    .line 103219229
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219230
    .line 103219231
    .line 103219232
    move-result-object v3

    .line 103219233
    aput-object v3, v1, p2

    .line 103219234
    .line 103219235
    const/4 p2, 0x4

    .line 103219236
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219237
    .line 103219238
    .line 103219239
    move-result-object v3

    .line 103219240
    aput-object v3, v1, p2

    .line 103219241
    .line 103219242
    const/4 p2, 0x5

    .line 103219243
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219244
    .line 103219245
    .line 103219246
    move-result-object v3

    .line 103219247
    aput-object v3, v1, p2

    .line 103219248
    .line 103219249
    const-string p2, "1"

    .line 103219250
    .line 103219251
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219252
    .line 103219253
    .line 103219254
    move-result p2

    .line 103219255
    if-eqz p2, :cond_0

    .line 103219256
    .line 103219257
    return-void

    .line 103219258
    :cond_0
    const-string p2, "panel"

    .line 103219259
    .line 103219260
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219261
    .line 103219262
    .line 103219263
    if-ne p6, v2, :cond_1

    .line 103219264
    .line 103219265
    return-void

    .line 103219266
    :cond_1
    iget-object p1, p0, Lfze/h$a;->a:Lfze/h;

    .line 103219267
    .line 103219268
    iget p2, p1, Lfze/h;->f:I

    .line 103219269
    .line 103219270
    if-ne p3, p2, :cond_2

    .line 103219271
    .line 103219272
    iget p2, p1, Lfze/h;->g:I

    .line 103219273
    .line 103219274
    if-ne p4, p2, :cond_2

    .line 103219275
    .line 103219276
    iget p2, p1, Lfze/h;->h:I

    .line 103219277
    .line 103219278
    if-ne p5, p2, :cond_2

    .line 103219279
    .line 103219280
    return-void

    .line 103219281
    :cond_2
    invoke-virtual {p1, p3, p4, p5}, Lfze/h;->e(III)V

    .line 103219282
    .line 103219283
    .line 103219284
    return-void
.end method
