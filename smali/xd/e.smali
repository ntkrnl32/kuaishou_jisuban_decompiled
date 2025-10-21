.class public final Lxd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/duomi/wlb/lang/WlbInterpreter$g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 35520512
    const-string v0, "type"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "context"

    .line 35520518
    .line 35520519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520523
    .line 35520524
    .line 35520525
    iput-object p1, p0, Lxd/e;->a:Ljava/lang/String;

    .line 35520526
    .line 35520527
    iput-object p2, p0, Lxd/e;->b:Landroid/content/Context;

    .line 35520528
    .line 35520529
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 38600704
    const-string v0, "obj"

    .line 38600705
    .line 38600706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38600707
    .line 38600708
    .line 38600709
    const-string p1, "member"

    .line 38600710
    .line 38600711
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38600712
    .line 38600713
    .line 38600714
    iget-object p1, p0, Lxd/e;->b:Landroid/content/Context;

    .line 38600715
    .line 38600716
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 38600717
    .line 38600718
    .line 38600719
    move-result-object p1

    .line 38600720
    iget-object v0, p0, Lxd/e;->a:Ljava/lang/String;

    .line 38600721
    .line 38600722
    iget-object v1, p0, Lxd/e;->b:Landroid/content/Context;

    .line 38600723
    .line 38600724
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38600725
    .line 38600726
    .line 38600727
    move-result-object v1

    .line 38600728
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 38600729
    .line 38600730
    .line 38600731
    move-result p1

    .line 38600732
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38600733
    .line 38600734
    .line 38600735
    move-result-object p1

    .line 38600736
    return-object p1
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lvd/g0;->b(Lcom/duomi/wlb/lang/WlbInterpreter$g;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "methodName"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "args"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
