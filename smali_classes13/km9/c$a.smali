.class public final Lkm9/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkm9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkm9/c$a$a;
    }
.end annotation


# static fields
.field public static final g:Lkm9/c$a$a;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkm9/c$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkm9/c$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkm9/c$a;->g:Lkm9/c$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkm9/c$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lkm9/c$a;->a:I

    .line 65552
    .line 65553
    iput v0, p0, Lkm9/c$a;->b:I

    .line 65554
    .line 65555
    iput v0, p0, Lkm9/c$a;->c:I

    .line 65556
    .line 65557
    iput v0, p0, Lkm9/c$a;->d:I

    .line 65558
    .line 65559
    iput v0, p0, Lkm9/c$a;->e:I

    .line 65560
    .line 65561
    iput v0, p0, Lkm9/c$a;->f:I

    .line 65562
    .line 65563
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lkm9/c$a;-><init>()V

    return-void
.end method
