.class public final Li2/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:Li2/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    invoke-static {v0}, Li2/a;->f(Ljava/util/Locale;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    invoke-virtual {p0, v0}, Li2/a$a;->c(Z)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Li2/a;->f(Ljava/util/Locale;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p1

    .line 17235975
    invoke-virtual {p0, p1}, Li2/a$a;->c(Z)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1}, Li2/a$a;->c(Z)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public static b(Z)Li2/a;
    .locals 0

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    sget-object p0, Li2/a;->h:Li2/a;

    .line 17170435
    .line 17170436
    goto :goto_0

    .line 17170437
    :cond_0
    sget-object p0, Li2/a;->g:Li2/a;

    .line 17170438
    .line 17170439
    :goto_0
    return-object p0
.end method


# virtual methods
.method public a()Li2/a;
    .locals 4

    .line 65536
    iget v0, p0, Li2/a$a;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    iget-object v0, p0, Li2/a$a;->c:Li2/d;

    .line 65542
    .line 65543
    sget-object v1, Li2/a;->d:Li2/d;

    .line 65544
    .line 65545
    if-ne v0, v1, :cond_0

    .line 65546
    .line 65547
    iget-boolean v0, p0, Li2/a$a;->a:Z

    .line 65548
    .line 65549
    invoke-static {v0}, Li2/a$a;->b(Z)Li2/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    return-object v0

    .line 65554
    :cond_0
    new-instance v0, Li2/a;

    .line 65555
    .line 65556
    iget-boolean v1, p0, Li2/a$a;->a:Z

    .line 65557
    .line 65558
    iget v2, p0, Li2/a$a;->b:I

    .line 65559
    .line 65560
    iget-object v3, p0, Li2/a$a;->c:Li2/d;

    .line 65561
    .line 65562
    invoke-direct {v0, v1, v2, v3}, Li2/a;-><init>(ZILi2/d;)V

    .line 65563
    .line 65564
    .line 65565
    return-object v0
.end method

.method public final c(Z)V
    .locals 0

    .line 17235968
    iput-boolean p1, p0, Li2/a$a;->a:Z

    .line 17235969
    .line 17235970
    sget-object p1, Li2/a;->d:Li2/d;

    .line 17235971
    .line 17235972
    iput-object p1, p0, Li2/a$a;->c:Li2/d;

    .line 17235973
    .line 17235974
    const/4 p1, 0x2

    .line 17235975
    iput p1, p0, Li2/a$a;->b:I

    .line 17235976
    .line 17235977
    return-void
.end method
