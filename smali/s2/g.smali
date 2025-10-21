.class public final Ls2/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls2/g$a;,
        Ls2/g$b;
    }
.end annotation


# instance fields
.field public final a:Ls2/g$b;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const-string v0, "textView cannot be null"

    .line 18546692
    .line 18546693
    invoke-static {p1, v0}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546694
    .line 18546695
    .line 18546696
    new-instance v0, Ls2/g$a;

    .line 18546697
    .line 18546698
    invoke-direct {v0, p1}, Ls2/g$a;-><init>(Landroid/widget/TextView;)V

    .line 18546699
    .line 18546700
    .line 18546701
    iput-object v0, p0, Ls2/g;->a:Ls2/g$b;

    .line 18546702
    .line 18546703
    return-void
.end method


# virtual methods
.method public a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1
    .param p1    # [Landroid/text/InputFilter;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Ls2/g;->a:Ls2/g$b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ls2/g$b;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public b(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ls2/g;->a:Ls2/g$b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ls2/g$b;->b(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Ls2/g;->a:Ls2/g$b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ls2/g$b;->c()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
