.class public final Ljed/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ljed/r;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Ljed/r;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Ljed/r;->a:Landroid/view/View;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Ljed/r;->b:Landroid/view/View;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Ljed/r;->c:Landroid/view/View;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;ILrfk/u;)V
    .locals 0

    .line 85131264
    const/4 p1, 0x0

    .line 85131265
    invoke-direct {p0, p1, p1, p1}, Ljed/r;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 85131266
    .line 85131267
    .line 85131268
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/r;->a:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljed/r;->b:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method
