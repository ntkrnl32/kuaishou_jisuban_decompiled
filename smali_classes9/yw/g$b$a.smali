.class public final Lyw/g$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsw/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw/g$b;->s1(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyw/g;


# direct methods
.method public constructor <init>(Lyw/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lyw/g$b$a;->a:Lyw/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lsw/i;)V
    .locals 2

    .line 16973824
    const-class v0, Lyw/g$b$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "bubble"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lsw/n;->a(Lsw/o;Lsw/i;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lyw/g$b$a;->a:Lyw/g;

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lyw/g;->c:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b()V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    return-void
.end method

.method public b(Lsw/i;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 67698688
    const-class v5, Lyw/g$b$a;

    .line 67698689
    .line 67698690
    const-string v6, "1"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object p4

    .line 67698701
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq p4, v0, :cond_0

    .line 67698704
    .line 67698705
    check-cast p4, Landroid/view/View;

    .line 67698706
    .line 67698707
    return-object p4

    .line 67698708
    :cond_0
    const-string p4, "bubble"

    .line 67698709
    .line 67698710
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698711
    .line 67698712
    .line 67698713
    const-string p1, "inflater"

    .line 67698714
    .line 67698715
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698716
    .line 67698717
    .line 67698718
    const-string p1, "container"

    .line 67698719
    .line 67698720
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698721
    .line 67698722
    .line 67698723
    iget-object p1, p0, Lyw/g$b$a;->a:Lyw/g;

    .line 67698724
    .line 67698725
    iget-object p1, p1, Lyw/g;->c:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 67698726
    .line 67698727
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 67698728
    .line 67698729
    .line 67698730
    return-object p1
.end method
