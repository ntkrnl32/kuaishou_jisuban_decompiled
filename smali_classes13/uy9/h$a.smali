.class public final Luy9/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luy9/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Luy9/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luy9/h$a;

    invoke-direct {v0}, Luy9/h$a;-><init>()V

    sput-object v0, Luy9/h$a;->a:Luy9/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lk4/f;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk4/f<",
            "Lk4/b$b<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Luy9/h$a;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lk4/f;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    const-class v1, Luy9/h;

    .line 65552
    .line 65553
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    const-class v3, Lv0a/b;

    .line 65558
    .line 65559
    const/4 v4, 0x0

    .line 65560
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eq v2, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v2, Lk4/f;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const-string v0, "<this>"

    .line 65570
    .line 65571
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    sget-object v2, Lv0a/a$a;->a:Lv0a/a$a;

    .line 65575
    .line 65576
    :goto_0
    return-object v2
.end method
