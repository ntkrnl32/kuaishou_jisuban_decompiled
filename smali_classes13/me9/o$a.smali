.class public Lme9/o$a;
.super Lme9/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme9/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme9/o<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Lme9/o;-><init>(Ljava/lang/String;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lme9/o$a;->d()Ljava/lang/Float;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    check-cast p1, Ljava/lang/Float;

    .line 18612225
    .line 18612226
    iget-object v0, p0, Lme9/o;->a:Ljava/lang/String;

    .line 18612227
    .line 18612228
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    invoke-static {v0, p1}, Lme9/p;->j(Ljava/lang/String;F)V

    .line 18612233
    .line 18612234
    .line 18612235
    return-void
.end method

.method public d()Ljava/lang/Float;
    .locals 2

    .line 65536
    iget-object v0, p0, Lme9/o;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-static {v0}, Lme9/p;->c(Ljava/lang/String;)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lme9/o;->a:Ljava/lang/String;

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    invoke-static {v0, v1}, Lme9/p;->e(Ljava/lang/String;F)F

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0

    .line 65556
    :cond_0
    const/4 v0, 0x0

    .line 65557
    return-object v0
.end method
