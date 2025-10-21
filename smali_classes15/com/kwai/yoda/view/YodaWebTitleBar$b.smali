.class public Lcom/kwai/yoda/view/YodaWebTitleBar$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/view/YodaWebTitleBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/content/Context;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;

    .line 24182788
    .line 24182789
    const-string v1, "1"

    .line 24182790
    .line 24182791
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v0

    .line 24182795
    if-eqz v0, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    iput-object p1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->c:Landroid/content/Context;

    .line 24182799
    .line 24182800
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object v0

    .line 24182804
    const v1, 0x7f06094f

    .line 24182805
    .line 24182806
    .line 24182807
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v0

    .line 24182811
    iput v0, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->a:I

    .line 24182812
    .line 24182813
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v0

    .line 24182817
    const v1, 0x7f0608ef

    .line 24182818
    .line 24182819
    .line 24182820
    invoke-static {v0, v1}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 24182821
    .line 24182822
    .line 24182823
    move-result v0

    .line 24182824
    iput v0, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->d:I

    .line 24182825
    .line 24182826
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v0

    .line 24182830
    const v1, 0x7f051dae

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 24182834
    .line 24182835
    .line 24182836
    move-result v0

    .line 24182837
    iput v0, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->b:I

    .line 24182838
    .line 24182839
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v0

    .line 24182843
    const v1, 0x7f051db0

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 24182847
    .line 24182848
    .line 24182849
    move-result v0

    .line 24182850
    iput v0, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->e:I

    .line 24182851
    .line 24182852
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object p1

    .line 24182856
    const v0, 0x7f0601b3

    .line 24182857
    .line 24182858
    .line 24182859
    invoke-static {p1, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 24182860
    .line 24182861
    .line 24182862
    move-result p1

    .line 24182863
    iput p1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->f:I

    .line 24182864
    .line 24182865
    sget-object p1, Lcom/kwai/yoda/model/ButtonParams$Icon;->BACK:Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 24182866
    .line 24182867
    iget p1, p1, Lcom/kwai/yoda/model/ButtonParams$Icon;->mIconId:I

    .line 24182868
    .line 24182869
    iput p1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->h:I

    .line 24182870
    .line 24182871
    return-void
.end method


# virtual methods
.method public a()Landroid/widget/TextView;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Landroid/widget/TextView;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 720912
    .line 720913
    iget-object v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->c:Landroid/content/Context;

    .line 720914
    .line 720915
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 720916
    .line 720917
    .line 720918
    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->e:I

    .line 720919
    .line 720920
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 720921
    .line 720922
    .line 720923
    const/16 v1, 0x11

    .line 720924
    .line 720925
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 720926
    .line 720927
    .line 720928
    const/4 v1, 0x1

    .line 720929
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 720930
    .line 720931
    .line 720932
    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->f:I

    .line 720933
    .line 720934
    int-to-float v1, v1

    .line 720935
    const/4 v2, 0x0

    .line 720936
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 720937
    .line 720938
    .line 720939
    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->d:I

    .line 720940
    .line 720941
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 720942
    .line 720943
    .line 720944
    iget-object v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->g:Ljava/lang/String;

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720947
    .line 720948
    .line 720949
    return-object v0
.end method
