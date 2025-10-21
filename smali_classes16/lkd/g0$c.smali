.class public final Llkd/g0$c;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/g0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llkd/g0;


# direct methods
.method public constructor <init>(Llkd/g0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Llkd/g0$c;->b:Llkd/g0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 16842752
    const-class v0, Llkd/g0$c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Llkd/g0$c;->b:Llkd/g0;

    .line 16842764
    .line 16842765
    iget-object v0, v0, Llkd/g0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842766
    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    const-string v0, "mPhoto"

    .line 16842770
    .line 16842771
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    const/4 v0, 0x0

    .line 16842775
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v0

    .line 16842779
    add-int/lit8 v0, v0, -0x1

    .line 16842780
    .line 16842781
    if-ne p1, v0, :cond_2

    .line 16842782
    .line 16842783
    iget-object p1, p0, Llkd/g0$c;->b:Llkd/g0;

    .line 16842784
    .line 16842785
    invoke-virtual {p1}, Llkd/g0;->Je()V

    .line 16842786
    .line 16842787
    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_2
    iget-object p1, p0, Llkd/g0$c;->b:Llkd/g0;

    .line 16842790
    .line 16842791
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842792
    .line 16842793
    .line 16842794
    const-class v0, Llkd/g0;

    .line 16842795
    .line 16842796
    const-string v1, "6"

    .line 16842797
    .line 16842798
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842799
    .line 16842800
    .line 16842801
    move-result v0

    .line 16842802
    if-eqz v0, :cond_3

    .line 16842803
    .line 16842804
    goto :goto_0

    .line 16842805
    :cond_3
    iget-object p1, p1, Llkd/g0;->t:Lhik/a;

    .line 16842806
    .line 16842807
    if-eqz p1, :cond_4

    .line 16842808
    .line 16842809
    invoke-virtual {p1}, Lhik/g;->detach()V

    .line 16842810
    .line 16842811
    .line 16842812
    :cond_4
    :goto_0
    return-void
.end method
