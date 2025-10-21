.class public final Lx0i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx0i/a$d;,
        Lx0i/a$c;,
        Lx0i/a$a;,
        Lx0i/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Lx0i/a$d;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Lx0i/a$d;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Lx0i/a$c;

.field public final g:Landroid/graphics/drawable/Drawable;

.field public final h:Lx0i/a$a;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lx0i/a$d;Ljava/lang/CharSequence;Lx0i/a$d;Landroid/graphics/drawable/Drawable;Lx0i/a$c;Landroid/graphics/drawable/Drawable;Lx0i/a$a;)V
    .locals 1

    .line 134742016
    const-string v0, "title"

    .line 134742017
    .line 134742018
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742019
    .line 134742020
    .line 134742021
    const-string v0, "titleConfig"

    .line 134742022
    .line 134742023
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742024
    .line 134742025
    .line 134742026
    const-string v0, "iconDrawable"

    .line 134742027
    .line 134742028
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742029
    .line 134742030
    .line 134742031
    const-string v0, "iconConfig"

    .line 134742032
    .line 134742033
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742034
    .line 134742035
    .line 134742036
    const-string v0, "backgroundConfig"

    .line 134742037
    .line 134742038
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742039
    .line 134742040
    .line 134742041
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134742042
    .line 134742043
    .line 134742044
    iput-object p1, p0, Lx0i/a;->a:Ljava/lang/CharSequence;

    .line 134742045
    .line 134742046
    iput-object p2, p0, Lx0i/a;->b:Lx0i/a$d;

    .line 134742047
    .line 134742048
    iput-object p3, p0, Lx0i/a;->c:Ljava/lang/CharSequence;

    .line 134742049
    .line 134742050
    iput-object p4, p0, Lx0i/a;->d:Lx0i/a$d;

    .line 134742051
    .line 134742052
    iput-object p5, p0, Lx0i/a;->e:Landroid/graphics/drawable/Drawable;

    .line 134742053
    .line 134742054
    iput-object p6, p0, Lx0i/a;->f:Lx0i/a$c;

    .line 134742055
    .line 134742056
    iput-object p7, p0, Lx0i/a;->g:Landroid/graphics/drawable/Drawable;

    .line 134742057
    .line 134742058
    iput-object p8, p0, Lx0i/a;->h:Lx0i/a$a;

    .line 134742059
    .line 134742060
    return-void
.end method


# virtual methods
.method public final a()Lx0i/a$c;
    .locals 1

    .line 327680
    iget-object v0, p0, Lx0i/a;->f:Lx0i/a$c;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 327680
    iget-object v0, p0, Lx0i/a;->e:Landroid/graphics/drawable/Drawable;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()Ljava/lang/CharSequence;
    .locals 1

    .line 327680
    iget-object v0, p0, Lx0i/a;->c:Ljava/lang/CharSequence;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()Lx0i/a$d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lx0i/a;->b:Lx0i/a$d;

    .line 327681
    .line 327682
    return-object v0
.end method
