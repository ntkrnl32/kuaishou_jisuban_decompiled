.class public final Lm3/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3/c$c;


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
.method public a(Ll3/c$b;)Ll3/c;
    .locals 4
    .param p1    # Ll3/c$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    new-instance v0, Lm3/b;

    .line 18546689
    .line 18546690
    iget-object v1, p1, Ll3/c$b;->a:Landroid/content/Context;

    .line 18546691
    .line 18546692
    iget-object v2, p1, Ll3/c$b;->b:Ljava/lang/String;

    .line 18546693
    .line 18546694
    iget-object v3, p1, Ll3/c$b;->c:Ll3/c$a;

    .line 18546695
    .line 18546696
    iget-boolean p1, p1, Ll3/c$b;->d:Z

    .line 18546697
    .line 18546698
    invoke-direct {v0, v1, v2, v3, p1}, Lm3/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ll3/c$a;Z)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object v0
.end method
