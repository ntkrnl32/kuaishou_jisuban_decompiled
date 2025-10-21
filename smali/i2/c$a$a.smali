.class public Li2/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/text/TextPaint;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Landroid/text/TextDirectionHeuristic;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iput-object p1, p0, Li2/c$a$a;->a:Landroid/text/TextPaint;

    .line 19070980
    .line 19070981
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070982
    .line 19070983
    const/16 v0, 0x17

    .line 19070984
    .line 19070985
    if-lt p1, v0, :cond_0

    .line 19070986
    .line 19070987
    const/4 p1, 0x1

    .line 19070988
    iput p1, p0, Li2/c$a$a;->c:I

    .line 19070989
    .line 19070990
    iput p1, p0, Li2/c$a$a;->d:I

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    const/4 p1, 0x0

    .line 19070994
    iput p1, p0, Li2/c$a$a;->d:I

    .line 19070995
    .line 19070996
    iput p1, p0, Li2/c$a$a;->c:I

    .line 19070997
    .line 19070998
    :goto_0
    sget-object p1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 19070999
    .line 19071000
    iput-object p1, p0, Li2/c$a$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 19071001
    .line 19071002
    return-void
.end method


# virtual methods
.method public a()Li2/c$a;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Li2/c$a;

    .line 65537
    .line 65538
    iget-object v1, p0, Li2/c$a$a;->a:Landroid/text/TextPaint;

    .line 65539
    .line 65540
    iget-object v2, p0, Li2/c$a$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 65541
    .line 65542
    iget v3, p0, Li2/c$a$a;->c:I

    .line 65543
    .line 65544
    iget v4, p0, Li2/c$a$a;->d:I

    .line 65545
    .line 65546
    invoke-direct {v0, v1, v2, v3, v4}, Li2/c$a;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    .line 65547
    .line 65548
    .line 65549
    return-object v0
.end method

.method public b(I)Li2/c$a$a;
    .locals 0

    .line 17170432
    iput p1, p0, Li2/c$a$a;->c:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public c(I)Li2/c$a$a;
    .locals 0

    .line 17170432
    iput p1, p0, Li2/c$a$a;->d:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public d(Landroid/text/TextDirectionHeuristic;)Li2/c$a$a;
    .locals 0
    .param p1    # Landroid/text/TextDirectionHeuristic;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Li2/c$a$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 17170433
    .line 17170434
    return-object p0
.end method
