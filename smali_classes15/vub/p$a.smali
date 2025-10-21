.class public Lvub/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvub/p;->i(Landroid/view/View;Lcom/kwai/yoda/model/ButtonParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/model/ButtonParams;

.field public final synthetic c:Lvub/p;


# direct methods
.method public constructor <init>(Lvub/p;Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lvub/p$a;->c:Lvub/p;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lvub/p$a;->b:Lcom/kwai/yoda/model/ButtonParams;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 24182784
    const-class v0, Lvub/p$a;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 24182796
    .line 24182797
    .line 24182798
    move-result v0

    .line 24182799
    xor-int/lit8 v0, v0, 0x1

    .line 24182800
    .line 24182801
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 24182802
    .line 24182803
    .line 24182804
    iget-object p1, p0, Lvub/p$a;->c:Lvub/p;

    .line 24182805
    .line 24182806
    iget-object p1, p1, Lvub/p;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182807
    .line 24182808
    iget-object v0, p0, Lvub/p$a;->b:Lcom/kwai/yoda/model/ButtonParams;

    .line 24182809
    .line 24182810
    invoke-static {p1, v0}, Latb/b;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V

    .line 24182811
    .line 24182812
    .line 24182813
    new-instance p1, Lcom/kwai/yoda/model/TitleButtonClickParams;

    .line 24182814
    .line 24182815
    invoke-direct {p1}, Lcom/kwai/yoda/model/TitleButtonClickParams;-><init>()V

    .line 24182816
    .line 24182817
    .line 24182818
    iget-object v0, p0, Lvub/p$a;->b:Lcom/kwai/yoda/model/ButtonParams;

    .line 24182819
    .line 24182820
    iget-object v1, v0, Lcom/kwai/yoda/model/ButtonParams;->mButtonId:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 24182821
    .line 24182822
    iget-object v1, v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mValue:Ljava/lang/String;

    .line 24182823
    .line 24182824
    iput-object v1, p1, Lcom/kwai/yoda/model/TitleButtonClickParams;->mId:Ljava/lang/String;

    .line 24182825
    .line 24182826
    iget-object v1, v0, Lcom/kwai/yoda/model/ButtonParams;->mViewType:Ljava/lang/String;

    .line 24182827
    .line 24182828
    iput-object v1, p1, Lcom/kwai/yoda/model/TitleButtonClickParams;->mViewType:Ljava/lang/String;

    .line 24182829
    .line 24182830
    iget-object v1, v0, Lcom/kwai/yoda/model/ButtonParams;->mRole:Ljava/lang/String;

    .line 24182831
    .line 24182832
    iput-object v1, p1, Lcom/kwai/yoda/model/TitleButtonClickParams;->mRole:Ljava/lang/String;

    .line 24182833
    .line 24182834
    iget-object v0, v0, Lcom/kwai/yoda/model/ButtonParams;->mPageAction:Ljava/lang/String;

    .line 24182835
    .line 24182836
    invoke-static {v0}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 24182837
    .line 24182838
    .line 24182839
    move-result v1

    .line 24182840
    if-eqz v1, :cond_1

    .line 24182841
    .line 24182842
    const-string v0, "none"

    .line 24182843
    .line 24182844
    :cond_1
    iput-object v0, p1, Lcom/kwai/yoda/model/TitleButtonClickParams;->mBehavior:Ljava/lang/String;

    .line 24182845
    .line 24182846
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v0

    .line 24182850
    iget-object v1, p0, Lvub/p$a;->c:Lvub/p;

    .line 24182851
    .line 24182852
    iget-object v1, v1, Lvub/p;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182853
    .line 24182854
    invoke-static {p1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object p1

    .line 24182858
    const-string v2, "top-bar-button-click"

    .line 24182859
    .line 24182860
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 24182861
    .line 24182862
    .line 24182863
    return-void
.end method
