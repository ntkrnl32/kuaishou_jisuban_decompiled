.class public Lf8d/a$a;
.super Lgoh/b;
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
    iput-object p1, p0, Lf8d/a$a;->a:Lf8d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lgoh/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;ZI)V
    .locals 7

    .line 50659328
    const-class v0, Lf8d/a$a;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lf8d/a$a;

    .line 50659345
    .line 50659346
    const-string v6, "1"

    .line 50659347
    .line 50659348
    move-object v1, p1

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result p2

    .line 50659354
    if-eqz p2, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    iget-object p2, p0, Lf8d/a$a;->a:Lf8d/a;

    .line 50659358
    .line 50659359
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50659360
    .line 50659361
    .line 50659362
    move-result p3

    .line 50659363
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50659364
    .line 50659365
    .line 50659366
    move-result p1

    .line 50659367
    invoke-virtual {p2, p3, p1}, Lf8d/a;->j6(FF)Z

    .line 50659368
    .line 50659369
    .line 50659370
    return-void
.end method
