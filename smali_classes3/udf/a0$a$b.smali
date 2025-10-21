.class public final Ludf/a0$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvvh/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ludf/a0$a;-><init>(Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 7

    .line 65536
    const-class v0, Ludf/a0$a$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    .line 65548
    .line 65549
    const/4 v3, 0x0

    .line 65550
    const/4 v4, 0x0

    .line 65551
    const/16 v5, 0xc

    .line 65552
    .line 65553
    const/4 v6, 0x0

    .line 65554
    const-string v2, "follow perf view render failed!"

    .line 65555
    .line 65556
    invoke-static/range {v1 .. v6}, Ljt0/b;->d(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    sget-object v0, Lajf/c;->a:Lajf/c;

    .line 65560
    .line 65561
    const-string v1, "LIST_DATA_CHANGED"

    .line 65562
    .line 65563
    const-string v2, "\u5173\u6ce8\u5217\u8868\u53d8\u66f4\u6e32\u67d3\u5e27\u4efb\u52a1\u6267\u884c\u5931\u8d25"

    .line 65564
    .line 65565
    invoke-virtual {v0, v1, v2}, Lajf/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method
