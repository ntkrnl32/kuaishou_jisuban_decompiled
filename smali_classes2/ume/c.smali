.class public final Lume/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lume/c$a;
    }
.end annotation


# static fields
.field public static final i:Lume/c$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lume/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lume/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lume/c;->i:Lume/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Z
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Z
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136183808
    const-string v0, "type"

    .line 136183809
    .line 136183810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183811
    .line 136183812
    .line 136183813
    const-string v0, "photoId"

    .line 136183814
    .line 136183815
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183816
    .line 136183817
    .line 136183818
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136183819
    .line 136183820
    .line 136183821
    iput-object p1, p0, Lume/c;->a:Ljava/lang/String;

    .line 136183822
    .line 136183823
    iput-boolean p2, p0, Lume/c;->b:Z

    .line 136183824
    .line 136183825
    iput-object p3, p0, Lume/c;->c:Ljava/lang/String;

    .line 136183826
    .line 136183827
    iput-boolean p4, p0, Lume/c;->d:Z

    .line 136183828
    .line 136183829
    iput-object p5, p0, Lume/c;->e:Ljava/lang/String;

    .line 136183830
    .line 136183831
    iput-object p6, p0, Lume/c;->f:Ljava/lang/String;

    .line 136183832
    .line 136183833
    iput-object p7, p0, Lume/c;->g:Ljava/lang/Integer;

    .line 136183834
    .line 136183835
    iput-object p8, p0, Lume/c;->h:Ljava/lang/Integer;

    .line 136183836
    .line 136183837
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V
    .locals 10

    .line 170655744
    and-int/lit8 v0, p9, 0x8

    .line 170655745
    .line 170655746
    if-eqz v0, :cond_0

    .line 170655747
    .line 170655748
    const/4 v0, 0x0

    .line 170655749
    const/4 v5, 0x0

    .line 170655750
    goto :goto_0

    .line 170655751
    :cond_0
    move v5, p4

    .line 170655752
    :goto_0
    const/4 v6, 0x0

    .line 170655753
    const/4 v7, 0x0

    .line 170655754
    const/4 v8, 0x0

    .line 170655755
    const/4 v9, 0x0

    .line 170655756
    move-object v1, p0

    .line 170655757
    move-object v2, p1

    .line 170655758
    move v3, p2

    .line 170655759
    move-object v4, p3

    .line 170655760
    invoke-direct/range {v1 .. v9}, Lume/c;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 170655761
    .line 170655762
    .line 170655763
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lume/c;->g:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lume/c;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lume/c;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lume/c;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lume/c;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lume/c;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lume/c;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lume/c;->h:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method
