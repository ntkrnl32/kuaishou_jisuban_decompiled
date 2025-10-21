.class public Ls2/g$a;
.super Ls2/g$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Ls2/e;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ls2/g$b;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Ls2/g$a;->a:Landroid/widget/TextView;

    .line 17235972
    .line 17235973
    new-instance v0, Ls2/e;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p1}, Ls2/e;-><init>(Landroid/widget/TextView;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object v0, p0, Ls2/g$a;->b:Ls2/e;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 4
    .param p1    # [Landroid/text/InputFilter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    array-length v0, p1

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    const/4 v2, 0x0

    .line 19070979
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19070980
    .line 19070981
    aget-object v3, p1, v2

    .line 19070982
    .line 19070983
    instance-of v3, v3, Ls2/e;

    .line 19070984
    .line 19070985
    if-eqz v3, :cond_0

    .line 19070986
    .line 19070987
    return-object p1

    .line 19070988
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_1
    array-length v2, p1

    .line 19070992
    add-int/lit8 v2, v2, 0x1

    .line 19070993
    .line 19070994
    new-array v2, v2, [Landroid/text/InputFilter;

    .line 19070995
    .line 19070996
    invoke-static {p1, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19070997
    .line 19070998
    .line 19070999
    iget-object p1, p0, Ls2/g$a;->b:Ls2/e;

    .line 19071000
    .line 19071001
    aput-object p1, v2, v0

    .line 19071002
    .line 19071003
    return-object v2
.end method

.method public b(Z)V
    .locals 0

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Ls2/g$a;->c()V

    .line 17170435
    .line 17170436
    .line 17170437
    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    iget-object v0, p0, Ls2/g$a;->a:Landroid/widget/TextView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    instance-of v1, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 65545
    .line 65546
    if-nez v1, :cond_0

    .line 65547
    .line 65548
    iget-object v1, p0, Ls2/g$a;->a:Landroid/widget/TextView;

    .line 65549
    .line 65550
    invoke-virtual {p0, v0}, Ls2/g$a;->d(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    return-void
.end method

.method public d(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    .line 17235968
    instance-of v0, p1, Ls2/i;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-object p1

    .line 17235973
    :cond_0
    new-instance v0, Ls2/i;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p1}, Ls2/i;-><init>(Landroid/text/method/TransformationMethod;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object v0
.end method
