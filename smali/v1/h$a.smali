.class public final Lv1/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/os/Bundle;

.field public d:Ljava/lang/CharSequence;

.field public e:[Ljava/lang/CharSequence;

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/HashSet;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lv1/h$a;->b:Ljava/util/Set;

    .line 19070985
    .line 19070986
    new-instance v0, Landroid/os/Bundle;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lv1/h$a;->c:Landroid/os/Bundle;

    .line 19070992
    .line 19070993
    const/4 v0, 0x1

    .line 19070994
    iput-boolean v0, p0, Lv1/h$a;->f:Z

    .line 19070995
    .line 19070996
    const/4 v0, 0x0

    .line 19070997
    iput v0, p0, Lv1/h$a;->g:I

    .line 19070998
    .line 19070999
    if-eqz p1, :cond_0

    .line 19071000
    .line 19071001
    iput-object p1, p0, Lv1/h$a;->a:Ljava/lang/String;

    .line 19071002
    .line 19071003
    return-void

    .line 19071004
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19071005
    .line 19071006
    const-string v0, "Result key can\'t be null"

    .line 19071007
    .line 19071008
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071009
    .line 19071010
    .line 19071011
    throw p1
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Lv1/h$a;
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lv1/h$a;->c:Landroid/os/Bundle;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-object p0
.end method

.method public b()Lv1/h;
    .locals 9
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v8, Lv1/h;

    .line 65537
    .line 65538
    iget-object v1, p0, Lv1/h$a;->a:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Lv1/h$a;->d:Ljava/lang/CharSequence;

    .line 65541
    .line 65542
    iget-object v3, p0, Lv1/h$a;->e:[Ljava/lang/CharSequence;

    .line 65543
    .line 65544
    iget-boolean v4, p0, Lv1/h$a;->f:Z

    .line 65545
    .line 65546
    iget v5, p0, Lv1/h$a;->g:I

    .line 65547
    .line 65548
    iget-object v6, p0, Lv1/h$a;->c:Landroid/os/Bundle;

    .line 65549
    .line 65550
    iget-object v7, p0, Lv1/h$a;->b:Ljava/util/Set;

    .line 65551
    .line 65552
    move-object v0, v8

    .line 65553
    invoke-direct/range {v0 .. v7}, Lv1/h;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;Ljava/util/Set;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v8
.end method

.method public c(Z)Lv1/h$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Lv1/h$a;->f:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public d([Ljava/lang/CharSequence;)Lv1/h$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Lv1/h$a;->e:[Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public e(I)Lv1/h$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput p1, p0, Lv1/h$a;->g:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public f(Ljava/lang/CharSequence;)Lv1/h$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Lv1/h$a;->d:Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    return-object p0
.end method
