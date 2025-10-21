.class public Lk78/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llpc/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk78/l;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llpc/b<",
        "Ln78/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lk78/l;


# direct methods
.method public constructor <init>(Lk78/l;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lk78/l$b;->a:Lk78/l;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Llpc/a;
    .locals 2

    .line 33816576
    const-class v0, Lk78/l$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Ln78/a;

    .line 33816589
    .line 33816590
    goto :goto_0

    .line 33816591
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p2

    .line 33816595
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p2

    .line 33816599
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p2

    .line 33816603
    const v0, 0x7f0c0339

    .line 33816604
    .line 33816605
    .line 33816606
    const/4 v1, 0x0

    .line 33816607
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    new-instance p2, Ln78/a;

    .line 33816612
    .line 33816613
    new-instance v0, Lm78/b;

    .line 33816614
    .line 33816615
    invoke-direct {v0}, Lm78/b;-><init>()V

    .line 33816616
    .line 33816617
    .line 33816618
    iget-object v1, p0, Lk78/l$b;->a:Lk78/l;

    .line 33816619
    .line 33816620
    iget-object v1, v1, Lk78/l;->C:Ll78/c$a;

    .line 33816621
    .line 33816622
    invoke-direct {p2, p1, v0, v1}, Ln78/a;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Ll78/c$a;)V

    .line 33816623
    .line 33816624
    .line 33816625
    :goto_0
    return-object p2
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
