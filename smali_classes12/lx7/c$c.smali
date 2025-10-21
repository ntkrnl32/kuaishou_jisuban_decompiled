.class public final Llx7/c$c;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llx7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic w:Llx7/c;


# direct methods
.method public constructor <init>(Llx7/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17104896
    iput-object p1, p0, Llx7/c$c;->w:Llx7/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33816576
    const-class v0, Llx7/c$c;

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
    check-cast p2, Lydi/f;

    .line 33816589
    .line 33816590
    return-object p2

    .line 33816591
    :cond_0
    const-string p2, "parent"

    .line 33816592
    .line 33816593
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const p2, 0x7f0c05d9

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    check-cast p1, Landroid/widget/TextView;

    .line 33816604
    .line 33816605
    iget-object p2, p0, Llx7/c$c;->w:Llx7/c;

    .line 33816606
    .line 33816607
    iget-object p2, p2, Llx7/c;->B:Ljava/util/ArrayList;

    .line 33816608
    .line 33816609
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816610
    .line 33816611
    .line 33816612
    new-instance p2, Lydi/f;

    .line 33816613
    .line 33816614
    new-instance v0, Llx7/c$b;

    .line 33816615
    .line 33816616
    iget-object v1, p0, Llx7/c$c;->w:Llx7/c;

    .line 33816617
    .line 33816618
    invoke-direct {v0, v1}, Llx7/c$b;-><init>(Llx7/c;)V

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816622
    .line 33816623
    .line 33816624
    return-object p2
.end method
