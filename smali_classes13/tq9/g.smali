.class public final Ltq9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltq9/g;

.field public static final b:Ltq9/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltq9/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/f<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ltq9/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ltq9/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ltq9/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ltq9/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ltq9/g;->a:Ltq9/g;

    .line 65542
    .line 65543
    new-instance v0, Ltq9/g$c;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ltq9/g$c;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Ltq9/g;->b:Ltq9/f;

    .line 65549
    .line 65550
    new-instance v0, Ltq9/g$d;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ltq9/g$d;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Ltq9/g;->c:Ltq9/f;

    .line 65556
    .line 65557
    new-instance v0, Ltq9/g$a;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ltq9/g$a;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Ltq9/g;->d:Ltq9/f;

    .line 65563
    .line 65564
    new-instance v0, Ltq9/g$b;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ltq9/g$b;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    sput-object v0, Ltq9/g;->e:Ltq9/f;

    .line 65570
    .line 65571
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

.method public static final a()Ltq9/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltq9/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Ltq9/g;->d:Ltq9/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final b()Ltq9/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltq9/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Ltq9/g;->e:Ltq9/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final c()Ltq9/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltq9/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Ltq9/g;->b:Ltq9/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final d()Ltq9/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltq9/f<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Ltq9/g;->c:Ltq9/f;

    .line 65537
    .line 65538
    return-object v0
.end method
