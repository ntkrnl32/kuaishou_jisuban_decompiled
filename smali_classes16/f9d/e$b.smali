.class public final Lf9d/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9d/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf9d/e;


# direct methods
.method public constructor <init>(Lf9d/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lf9d/e$b;->b:Lf9d/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 21495808
    iget-object v0, p0, Lf9d/e$b;->b:Lf9d/e;

    .line 21495809
    .line 21495810
    iput p1, v0, Lf9d/e;->U:I

    .line 21495811
    .line 21495812
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 50659328
    const-class v0, Lf9d/e$b;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lf9d/e$b;

    .line 50659349
    .line 50659350
    const-string v6, "1"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p1

    .line 50659357
    if-eqz p1, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    iget-object p1, p0, Lf9d/e$b;->b:Lf9d/e;

    .line 50659361
    .line 50659362
    iget p2, p1, Lf9d/e;->U:I

    .line 50659363
    .line 50659364
    const/4 p3, 0x1

    .line 50659365
    if-ne p2, p3, :cond_1

    .line 50659366
    .line 50659367
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p1

    .line 50659371
    check-cast p1, Lilb/i0;

    .line 50659372
    .line 50659373
    invoke-virtual {p1}, Lilb/i0;->o()V

    .line 50659374
    .line 50659375
    .line 50659376
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
