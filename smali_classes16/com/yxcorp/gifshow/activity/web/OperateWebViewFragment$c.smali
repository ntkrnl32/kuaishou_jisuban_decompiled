.class public Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$c;->b:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 51445760
    const-string v0, "activity_id"

    .line 51445761
    .line 51445762
    const-class v1, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$c;

    .line 51445763
    .line 51445764
    const-string v2, "1"

    .line 51445765
    .line 51445766
    move-object v3, p0

    .line 51445767
    move-object v4, p1

    .line 51445768
    move v5, p2

    .line 51445769
    move-object v6, p3

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result v1

    .line 51445774
    if-eqz v1, :cond_0

    .line 51445775
    .line 51445776
    return-void

    .line 51445777
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object v1

    .line 51445781
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445782
    .line 51445783
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445784
    .line 51445785
    .line 51445786
    const-string v3, "page:"

    .line 51445787
    .line 51445788
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445789
    .line 51445790
    .line 51445791
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445792
    .line 51445793
    .line 51445794
    const-string v3, ", action: "

    .line 51445795
    .line 51445796
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445797
    .line 51445798
    .line 51445799
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445800
    .line 51445801
    .line 51445802
    const-string v3, ", params: "

    .line 51445803
    .line 51445804
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445805
    .line 51445806
    .line 51445807
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445808
    .line 51445809
    .line 51445810
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object v2

    .line 51445814
    const/4 v3, 0x0

    .line 51445815
    new-array v4, v3, [Ljava/lang/Object;

    .line 51445816
    .line 51445817
    const-string v5, "OperateWebViewFragment"

    .line 51445818
    .line 51445819
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445820
    .line 51445821
    .line 51445822
    const/4 v1, 0x3

    .line 51445823
    const/4 v2, 0x1

    .line 51445824
    if-eq p2, v2, :cond_1

    .line 51445825
    .line 51445826
    if-ne p2, v1, :cond_2

    .line 51445827
    .line 51445828
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$c;->b:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 51445829
    .line 51445830
    iput-object p1, v4, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->J:Ljava/lang/String;

    .line 51445831
    .line 51445832
    :cond_2
    const-string v4, "OP_ACTIVITY_PAGE"

    .line 51445833
    .line 51445834
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445835
    .line 51445836
    .line 51445837
    move-result p1

    .line 51445838
    if-eqz p1, :cond_5

    .line 51445839
    .line 51445840
    if-eq p2, v2, :cond_3

    .line 51445841
    .line 51445842
    if-ne p2, v1, :cond_5

    .line 51445843
    .line 51445844
    :cond_3
    :try_start_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445845
    .line 51445846
    .line 51445847
    move-result p1

    .line 51445848
    if-nez p1, :cond_4

    .line 51445849
    .line 51445850
    new-instance p1, Lorg/json/JSONObject;

    .line 51445851
    .line 51445852
    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51445853
    .line 51445854
    .line 51445855
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51445856
    .line 51445857
    .line 51445858
    move-result p2

    .line 51445859
    if-eqz p2, :cond_4

    .line 51445860
    .line 51445861
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$c;->b:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 51445862
    .line 51445863
    iget-object p2, p2, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->I:Luzf/a;

    .line 51445864
    .line 51445865
    if-eqz p2, :cond_4

    .line 51445866
    .line 51445867
    invoke-interface {p2}, Luzf/a;->n()Ljava/lang/String;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object p2

    .line 51445871
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445872
    .line 51445873
    .line 51445874
    move-result-object p1

    .line 51445875
    invoke-static {p2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51445876
    .line 51445877
    .line 51445878
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445879
    if-eqz p1, :cond_4

    .line 51445880
    .line 51445881
    const/4 v3, 0x1

    .line 51445882
    goto :goto_0

    .line 51445883
    :catch_0
    move-exception p1

    .line 51445884
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 51445885
    .line 51445886
    .line 51445887
    move-result-object p2

    .line 51445888
    const-string p3, ""

    .line 51445889
    .line 51445890
    invoke-virtual {p2, v5, p3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445891
    .line 51445892
    .line 51445893
    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    .line 51445894
    .line 51445895
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$c;->b:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 51445896
    .line 51445897
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51445898
    .line 51445899
    .line 51445900
    move-result-object p1

    .line 51445901
    if-eqz p1, :cond_5

    .line 51445902
    .line 51445903
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$c;->b:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 51445904
    .line 51445905
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51445906
    .line 51445907
    .line 51445908
    move-result-object p1

    .line 51445909
    new-instance p2, Ld3d/u;

    .line 51445910
    .line 51445911
    invoke-direct {p2, p0}, Ld3d/u;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment$c;)V

    .line 51445912
    .line 51445913
    .line 51445914
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51445915
    .line 51445916
    .line 51445917
    :cond_5
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
