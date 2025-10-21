.class public final Llgj/a0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llgj/a0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llgj/a0;


# direct methods
.method public constructor <init>(Llgj/a0;)V
    .locals 0

    iput-object p1, p0, Llgj/a0$a;->b:Llgj/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17825792
    const-class v0, Llgj/a0$a;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result p1

    .line 17825800
    if-eqz p1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object p1, p0, Llgj/a0$a;->b:Llgj/a0;

    .line 17825804
    .line 17825805
    invoke-virtual {p1}, Llgj/a0;->Ke()Z

    .line 17825806
    .line 17825807
    .line 17825808
    move-result p1

    .line 17825809
    if-nez p1, :cond_1

    .line 17825810
    .line 17825811
    return-void

    .line 17825812
    :cond_1
    iget-object p1, p0, Llgj/a0$a;->b:Llgj/a0;

    .line 17825813
    .line 17825814
    iget-object p1, p1, Llgj/a0;->u:Landroid/view/ViewGroup;

    .line 17825815
    .line 17825816
    const/4 v0, 0x0

    .line 17825817
    const-string v1, "publishLayout"

    .line 17825818
    .line 17825819
    if-nez p1, :cond_2

    .line 17825820
    .line 17825821
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825822
    .line 17825823
    .line 17825824
    move-object p1, v0

    .line 17825825
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->isSelected()Z

    .line 17825826
    .line 17825827
    .line 17825828
    move-result p1

    .line 17825829
    iget-object v2, p0, Llgj/a0$a;->b:Llgj/a0;

    .line 17825830
    .line 17825831
    iget-object v2, v2, Llgj/a0;->u:Landroid/view/ViewGroup;

    .line 17825832
    .line 17825833
    if-nez v2, :cond_3

    .line 17825834
    .line 17825835
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825836
    .line 17825837
    .line 17825838
    move-object v2, v0

    .line 17825839
    :cond_3
    xor-int/lit8 v3, p1, 0x1

    .line 17825840
    .line 17825841
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setSelected(Z)V

    .line 17825842
    .line 17825843
    .line 17825844
    iget-object v2, p0, Llgj/a0$a;->b:Llgj/a0;

    .line 17825845
    .line 17825846
    iput-boolean p1, v2, Llgj/a0;->D:Z

    .line 17825847
    .line 17825848
    invoke-virtual {v2}, Llgj/a0;->Me()V

    .line 17825849
    .line 17825850
    .line 17825851
    iget-object p1, p0, Llgj/a0$a;->b:Llgj/a0;

    .line 17825852
    .line 17825853
    iget-object v2, p1, Llgj/a0;->u:Landroid/view/ViewGroup;

    .line 17825854
    .line 17825855
    if-nez v2, :cond_4

    .line 17825856
    .line 17825857
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825858
    .line 17825859
    .line 17825860
    goto :goto_0

    .line 17825861
    :cond_4
    move-object v0, v2

    .line 17825862
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isSelected()Z

    .line 17825863
    .line 17825864
    .line 17825865
    move-result v0

    .line 17825866
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825867
    .line 17825868
    .line 17825869
    const-class v1, Llgj/a0;

    .line 17825870
    .line 17825871
    const-string v2, "12"

    .line 17825872
    .line 17825873
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17825874
    .line 17825875
    .line 17825876
    move-result p1

    .line 17825877
    if-eqz p1, :cond_5

    .line 17825878
    .line 17825879
    goto :goto_2

    .line 17825880
    :cond_5
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825881
    .line 17825882
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17825883
    .line 17825884
    .line 17825885
    const-string v1, "UPLOAD_PHOTO_TIPS"

    .line 17825886
    .line 17825887
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17825888
    .line 17825889
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object v1

    .line 17825893
    if-eqz v0, :cond_6

    .line 17825894
    .line 17825895
    const-string v0, "on"

    .line 17825896
    .line 17825897
    goto :goto_1

    .line 17825898
    :cond_6
    const-string v0, "off"

    .line 17825899
    .line 17825900
    :goto_1
    const-string v2, "status"

    .line 17825901
    .line 17825902
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17825903
    .line 17825904
    .line 17825905
    const-string v0, "newInstance()\n      .add\u2026elected) \"on\" else \"off\")"

    .line 17825906
    .line 17825907
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825908
    .line 17825909
    .line 17825910
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object v0

    .line 17825914
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17825915
    .line 17825916
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17825917
    .line 17825918
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17825919
    .line 17825920
    .line 17825921
    const/4 v1, 0x1

    .line 17825922
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17825923
    .line 17825924
    .line 17825925
    move-result-object v0

    .line 17825926
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17825927
    .line 17825928
    .line 17825929
    move-result-object p1

    .line 17825930
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17825931
    .line 17825932
    .line 17825933
    :goto_2
    return-void
.end method
