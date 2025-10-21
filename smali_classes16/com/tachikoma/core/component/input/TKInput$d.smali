.class public Lcom/tachikoma/core/component/input/TKInput$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/component/input/TKInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/input/TKInput;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/input/TKInput;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput$d;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 51445760
    const-class v0, Lcom/tachikoma/core/component/input/TKInput$d;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p1

    .line 51445772
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p1, p3, :cond_0

    .line 51445775
    .line 51445776
    check-cast p1, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    const/4 p1, 0x2

    .line 51445784
    const/4 p3, 0x5

    .line 51445785
    const/4 v0, 0x0

    .line 51445786
    if-eq p2, p1, :cond_1

    .line 51445787
    .line 51445788
    const/4 p1, 0x3

    .line 51445789
    if-eq p2, p1, :cond_1

    .line 51445790
    .line 51445791
    const/4 p1, 0x4

    .line 51445792
    if-eq p2, p1, :cond_1

    .line 51445793
    .line 51445794
    if-eq p2, p3, :cond_1

    .line 51445795
    .line 51445796
    const/4 p1, 0x6

    .line 51445797
    if-ne p2, p1, :cond_5

    .line 51445798
    .line 51445799
    :cond_1
    if-ne p2, p3, :cond_2

    .line 51445800
    .line 51445801
    const/4 p1, 0x1

    .line 51445802
    const/4 v0, 0x1

    .line 51445803
    :cond_2
    iget-object p1, p0, Lcom/tachikoma/core/component/input/TKInput$d;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 51445804
    .line 51445805
    invoke-virtual {p1}, Lcom/tachikoma/core/component/input/TKInput;->getText()Ljava/lang/String;

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-object p1

    .line 51445809
    const-string p2, "type"

    .line 51445810
    .line 51445811
    const-string p3, "target"

    .line 51445812
    .line 51445813
    const-string v1, "value"

    .line 51445814
    .line 51445815
    if-eqz p1, :cond_3

    .line 51445816
    .line 51445817
    iget-object v2, p0, Lcom/tachikoma/core/component/input/TKInput$d;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 51445818
    .line 51445819
    iget-object v2, v2, Lcom/tachikoma/core/component/input/TKInput;->mOnEditorActionText:Ljava/lang/String;

    .line 51445820
    .line 51445821
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445822
    .line 51445823
    .line 51445824
    move-result v2

    .line 51445825
    if-nez v2, :cond_3

    .line 51445826
    .line 51445827
    iget-object v2, p0, Lcom/tachikoma/core/component/input/TKInput$d;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 51445828
    .line 51445829
    iput-object p1, v2, Lcom/tachikoma/core/component/input/TKInput;->mOnEditorActionText:Ljava/lang/String;

    .line 51445830
    .line 51445831
    new-instance v2, Ljava/util/HashMap;

    .line 51445832
    .line 51445833
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 51445834
    .line 51445835
    .line 51445836
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445837
    .line 51445838
    .line 51445839
    new-instance v3, Ljava/util/HashMap;

    .line 51445840
    .line 51445841
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 51445842
    .line 51445843
    .line 51445844
    invoke-virtual {v3, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445845
    .line 51445846
    .line 51445847
    const-string v2, "change"

    .line 51445848
    .line 51445849
    invoke-virtual {v3, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445850
    .line 51445851
    .line 51445852
    iget-object v2, p0, Lcom/tachikoma/core/component/input/TKInput$d;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 51445853
    .line 51445854
    iget-object v4, v2, Lcom/tachikoma/core/component/input/TKInput;->onchangeRef:Lcom/tkruntime/v8/JsValueRef;

    .line 51445855
    .line 51445856
    invoke-virtual {v2, v4, v3}, Lcom/tachikoma/core/component/input/TKInput;->onRefCallWithArgs(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 51445857
    .line 51445858
    .line 51445859
    :cond_3
    iget-object v2, p0, Lcom/tachikoma/core/component/input/TKInput$d;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 51445860
    .line 51445861
    invoke-virtual {v2}, Lcom/tachikoma/core/component/input/TKInput;->isSingleLine()Z

    .line 51445862
    .line 51445863
    .line 51445864
    move-result v2

    .line 51445865
    if-eqz v2, :cond_5

    .line 51445866
    .line 51445867
    new-instance v2, Ljava/util/HashMap;

    .line 51445868
    .line 51445869
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 51445870
    .line 51445871
    .line 51445872
    const-string v3, "Enter"

    .line 51445873
    .line 51445874
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445875
    .line 51445876
    .line 51445877
    new-instance v3, Ljava/util/HashMap;

    .line 51445878
    .line 51445879
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 51445880
    .line 51445881
    .line 51445882
    invoke-virtual {v3, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445883
    .line 51445884
    .line 51445885
    const-string v2, "keyPress"

    .line 51445886
    .line 51445887
    invoke-virtual {v3, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445888
    .line 51445889
    .line 51445890
    iget-object v2, p0, Lcom/tachikoma/core/component/input/TKInput$d;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 51445891
    .line 51445892
    iget-object v4, v2, Lcom/tachikoma/core/component/input/TKInput;->onKeyPressRef:Lcom/tkruntime/v8/JsValueRef;

    .line 51445893
    .line 51445894
    invoke-virtual {v2, v4, v3}, Lcom/tachikoma/core/component/input/TKInput;->onRefCallWithArgs(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 51445895
    .line 51445896
    .line 51445897
    new-instance v2, Ljava/util/HashMap;

    .line 51445898
    .line 51445899
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 51445900
    .line 51445901
    .line 51445902
    if-nez p1, :cond_4

    .line 51445903
    .line 51445904
    const-string p1, ""

    .line 51445905
    .line 51445906
    :cond_4
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445907
    .line 51445908
    .line 51445909
    new-instance p1, Ljava/util/HashMap;

    .line 51445910
    .line 51445911
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51445912
    .line 51445913
    .line 51445914
    invoke-virtual {p1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445915
    .line 51445916
    .line 51445917
    const-string p3, "submit"

    .line 51445918
    .line 51445919
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445920
    .line 51445921
    .line 51445922
    iget-object p2, p0, Lcom/tachikoma/core/component/input/TKInput$d;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 51445923
    .line 51445924
    iget-object p3, p2, Lcom/tachikoma/core/component/input/TKInput;->onSubmitRef:Lcom/tkruntime/v8/JsValueRef;

    .line 51445925
    .line 51445926
    invoke-virtual {p2, p3, p1}, Lcom/tachikoma/core/component/input/TKInput;->onRefCallWithArgs(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 51445927
    .line 51445928
    .line 51445929
    :cond_5
    return v0
.end method
