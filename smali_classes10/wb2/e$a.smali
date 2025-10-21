.class public Lwb2/e$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwb2/e;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;ILcg/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcg/b;


# direct methods
.method public constructor <init>(ILcg/b;)V
    .locals 0

    .line 34013184
    iput p1, p0, Lwb2/e$a;->b:I

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lwb2/e$a;->c:Lcg/b;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50659328
    move-object v1, p2

    .line 50659329
    check-cast v1, Lvg/f;

    .line 50659330
    .line 50659331
    const-class v4, Lwb2/e$a;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v2, p3

    .line 50659337
    move-object v3, p0

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result p1

    .line 50659342
    if-eqz p1, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_1

    .line 50659345
    :cond_0
    instance-of p1, p3, Lcg/a;

    .line 50659346
    .line 50659347
    if-eqz p1, :cond_3

    .line 50659348
    .line 50659349
    check-cast p3, Lcg/a;

    .line 50659350
    .line 50659351
    iget p1, p0, Lwb2/e$a;->b:I

    .line 50659352
    .line 50659353
    if-lez p1, :cond_2

    .line 50659354
    .line 50659355
    const-class p2, Lwb2/e;

    .line 50659356
    .line 50659357
    const/4 v0, 0x0

    .line 50659358
    const-string v1, "2"

    .line 50659359
    .line 50659360
    invoke-static {p2, v1, v0, p3, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p2

    .line 50659364
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659365
    .line 50659366
    if-eq p2, v0, :cond_1

    .line 50659367
    .line 50659368
    check-cast p2, Lyf/a;

    .line 50659369
    .line 50659370
    goto :goto_0

    .line 50659371
    :cond_1
    new-instance p2, Lwb2/f;

    .line 50659372
    .line 50659373
    invoke-virtual {p3}, Lcg/a;->h()Lyf/a;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object v0

    .line 50659377
    invoke-direct {p2, v0, p1}, Lwb2/f;-><init>(Lyf/a;I)V

    .line 50659378
    .line 50659379
    .line 50659380
    :goto_0
    invoke-virtual {p3, p2}, Lcg/a;->p(Lyf/a;)V

    .line 50659381
    .line 50659382
    .line 50659383
    :cond_2
    iget-object p1, p0, Lwb2/e$a;->c:Lcg/b;

    .line 50659384
    .line 50659385
    if-eqz p1, :cond_3

    .line 50659386
    .line 50659387
    invoke-virtual {p3, p1}, Lcg/a;->q(Lcg/b;)V

    .line 50659388
    .line 50659389
    .line 50659390
    :cond_3
    :goto_1
    return-void
.end method
