.class public final Lume/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lume/a$a;
    }
.end annotation


# static fields
.field public static final e:Lume/a$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/Integer;

.field public d:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lume/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lume/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lume/a;->e:Lume/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Landroid/view/View;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67829760
    const-string v0, "photoId"

    .line 67829761
    .line 67829762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829763
    .line 67829764
    .line 67829765
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67829766
    .line 67829767
    .line 67829768
    iput-object p1, p0, Lume/a;->a:Ljava/lang/String;

    .line 67829769
    .line 67829770
    iput p2, p0, Lume/a;->b:I

    .line 67829771
    .line 67829772
    iput-object p3, p0, Lume/a;->c:Ljava/lang/Integer;

    .line 67829773
    .line 67829774
    iput-object p4, p0, Lume/a;->d:Landroid/view/View;

    .line 67829775
    .line 67829776
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Landroid/view/View;ILrfk/u;)V
    .locals 0

    .line 100859904
    const/4 p3, 0x0

    .line 100859905
    invoke-direct {p0, p1, p2, p3, p3}, Lume/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;Landroid/view/View;)V

    .line 100859906
    .line 100859907
    .line 100859908
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lume/a;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lume/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
