.class public final Lx0i/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lx0i/c;


# direct methods
.method public constructor <init>(Lx0i/c;)V
    .locals 1

    .line 16777216
    const-string v0, "bubbleInfoProvider"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lx0i/a$b;->a:Lx0i/c;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final a()Lx0i/a;
    .locals 10

    .line 851968
    const-class v0, Lx0i/a$b;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lx0i/a;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lx0i/a;

    .line 851984
    .line 851985
    iget-object v1, p0, Lx0i/a$b;->a:Lx0i/c;

    .line 851986
    .line 851987
    invoke-interface {v1}, Lx0i/c;->getTitle()Ljava/lang/CharSequence;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v2

    .line 851991
    iget-object v1, p0, Lx0i/a$b;->a:Lx0i/c;

    .line 851992
    .line 851993
    invoke-interface {v1}, Lx0i/c;->e()Lx0i/a$d;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v3

    .line 851997
    iget-object v1, p0, Lx0i/a$b;->a:Lx0i/c;

    .line 851998
    .line 851999
    invoke-interface {v1}, Lx0i/c;->g()Ljava/lang/CharSequence;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v4

    .line 852003
    iget-object v1, p0, Lx0i/a$b;->a:Lx0i/c;

    .line 852004
    .line 852005
    invoke-interface {v1}, Lx0i/c;->c()Lx0i/a$d;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v5

    .line 852009
    iget-object v1, p0, Lx0i/a$b;->a:Lx0i/c;

    .line 852010
    .line 852011
    invoke-interface {v1}, Lx0i/c;->f()Landroid/graphics/drawable/Drawable;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v6

    .line 852015
    iget-object v1, p0, Lx0i/a$b;->a:Lx0i/c;

    .line 852016
    .line 852017
    invoke-interface {v1}, Lx0i/c;->d()Lx0i/a$c;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v7

    .line 852021
    iget-object v1, p0, Lx0i/a$b;->a:Lx0i/c;

    .line 852022
    .line 852023
    invoke-interface {v1}, Lx0i/c;->a()Landroid/graphics/drawable/Drawable;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v8

    .line 852027
    iget-object v1, p0, Lx0i/a$b;->a:Lx0i/c;

    .line 852028
    .line 852029
    invoke-interface {v1}, Lx0i/c;->b()Lx0i/a$a;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v9

    .line 852033
    move-object v1, v0

    .line 852034
    invoke-direct/range {v1 .. v9}, Lx0i/a;-><init>(Ljava/lang/CharSequence;Lx0i/a$d;Ljava/lang/CharSequence;Lx0i/a$d;Landroid/graphics/drawable/Drawable;Lx0i/a$c;Landroid/graphics/drawable/Drawable;Lx0i/a$a;)V

    .line 852035
    .line 852036
    .line 852037
    return-object v0
.end method
