.class public Lbsc/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbsc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(IILbsc/a;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lbsc/a$c;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 v0, -0x2

    .line 50659347
    iput v0, p0, Lbsc/a$c;->c:I

    .line 50659348
    .line 50659349
    iput p1, p0, Lbsc/a$c;->a:I

    .line 50659350
    .line 50659351
    iput p2, p0, Lbsc/a$c;->b:I

    .line 50659352
    .line 50659353
    if-eqz p3, :cond_1

    .line 50659354
    .line 50659355
    iget-object p1, p3, Lbsc/a;->t:Lcom/tachikoma/component/imageview/model/TKIcon;

    .line 50659356
    .line 50659357
    if-eqz p1, :cond_1

    .line 50659358
    .line 50659359
    iget p1, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->resultType:I

    .line 50659360
    .line 50659361
    iput p1, p0, Lbsc/a$c;->c:I

    .line 50659362
    .line 50659363
    :cond_1
    return-void
.end method

.method public constructor <init>(Lbsc/a;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, v0, v0, p1}, Lbsc/a$c;-><init>(IILbsc/a;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method
