.class public final Larg/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Larg/l$a;
    }
.end annotation


# static fields
.field public static final j:Larg/l$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Larg/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Larg/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Larg/l;->j:Larg/l$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IZILjava/lang/String;)V
    .locals 1

    .line 152436736
    const-string v0, "subBiz"

    .line 152436737
    .line 152436738
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152436739
    .line 152436740
    .line 152436741
    const-string v0, "targetId"

    .line 152436742
    .line 152436743
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152436744
    .line 152436745
    .line 152436746
    const-string v0, "customToast"

    .line 152436747
    .line 152436748
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152436749
    .line 152436750
    .line 152436751
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152436752
    .line 152436753
    .line 152436754
    iput-object p1, p0, Larg/l;->a:Ljava/lang/String;

    .line 152436755
    .line 152436756
    iput p2, p0, Larg/l;->b:I

    .line 152436757
    .line 152436758
    iput-object p3, p0, Larg/l;->c:Ljava/lang/String;

    .line 152436759
    .line 152436760
    iput p4, p0, Larg/l;->d:I

    .line 152436761
    .line 152436762
    iput-object p5, p0, Larg/l;->e:Ljava/lang/String;

    .line 152436763
    .line 152436764
    iput p6, p0, Larg/l;->f:I

    .line 152436765
    .line 152436766
    iput-boolean p7, p0, Larg/l;->g:Z

    .line 152436767
    .line 152436768
    iput p8, p0, Larg/l;->h:I

    .line 152436769
    .line 152436770
    iput-object p9, p0, Larg/l;->i:Ljava/lang/String;

    .line 152436771
    .line 152436772
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Larg/l;->i:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Larg/l;->e:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 327680
    iget v0, p0, Larg/l;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final d()I
    .locals 1

    .line 327680
    iget v0, p0, Larg/l;->f:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Larg/l;->g:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Larg/l;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Larg/l;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 327680
    iget v0, p0, Larg/l;->b:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final i()I
    .locals 1

    .line 327680
    iget v0, p0, Larg/l;->h:I

    .line 327681
    .line 327682
    return v0
.end method
