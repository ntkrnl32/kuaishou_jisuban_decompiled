.class public Lkdb/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/g$b;


# instance fields
.field public final synthetic a:Lcom/kwai/poi/picker/PoiPickerActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lkdb/n;->a:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v4, Lkdb/n;

    .line 50593793
    .line 50593794
    const-string v5, "1"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p2

    .line 50593804
    if-eqz p2, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iget-object p2, p0, Lkdb/n;->a:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 50593808
    .line 50593809
    iget-object p2, p2, Lcom/kwai/poi/picker/PoiPickerActivity;->B:Ljava/lang/String;

    .line 50593810
    .line 50593811
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50593812
    .line 50593813
    .line 50593814
    move-result p2

    .line 50593815
    const/4 v0, 0x1

    .line 50593816
    if-nez p2, :cond_3

    .line 50593817
    .line 50593818
    iget-object p2, p0, Lkdb/n;->a:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 50593819
    .line 50593820
    invoke-virtual {p2, p3}, Lcom/kwai/poi/picker/PoiPickerActivity;->D3(Ljava/lang/String;)V

    .line 50593821
    .line 50593822
    .line 50593823
    iget-object p2, p0, Lkdb/n;->a:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 50593824
    .line 50593825
    iget-object p2, p2, Lcom/kwai/poi/picker/PoiPickerActivity;->G:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 50593826
    .line 50593827
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593828
    .line 50593829
    .line 50593830
    const-class v1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 50593831
    .line 50593832
    const-string v2, "9"

    .line 50593833
    .line 50593834
    invoke-static {p3, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593835
    .line 50593836
    .line 50593837
    move-result v1

    .line 50593838
    if-eqz v1, :cond_1

    .line 50593839
    .line 50593840
    goto :goto_1

    .line 50593841
    :cond_1
    const/4 v1, 0x0

    .line 50593842
    if-eqz p3, :cond_2

    .line 50593843
    .line 50593844
    iget-object v2, p2, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->I:Ljava/lang/String;

    .line 50593845
    .line 50593846
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593847
    .line 50593848
    .line 50593849
    move-result v2

    .line 50593850
    if-nez v2, :cond_2

    .line 50593851
    .line 50593852
    const/4 v2, 0x1

    .line 50593853
    goto :goto_0

    .line 50593854
    :cond_2
    const/4 v2, 0x0

    .line 50593855
    :goto_0
    iput-boolean v2, p2, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->N:Z

    .line 50593856
    .line 50593857
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-object v2

    .line 50593861
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50593862
    .line 50593863
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593864
    .line 50593865
    .line 50593866
    const-string/jumbo v4, "updateClearOldRecommend() mClearOldRecommend="

    .line 50593867
    .line 50593868
    .line 50593869
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593870
    .line 50593871
    .line 50593872
    iget-boolean v4, p2, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->N:Z

    .line 50593873
    .line 50593874
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593875
    .line 50593876
    .line 50593877
    const-string v4, " mSelectedCity="

    .line 50593878
    .line 50593879
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593880
    .line 50593881
    .line 50593882
    iget-object p2, p2, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->I:Ljava/lang/String;

    .line 50593883
    .line 50593884
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593885
    .line 50593886
    .line 50593887
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593888
    .line 50593889
    .line 50593890
    move-result-object p2

    .line 50593891
    new-array v1, v1, [Ljava/lang/Object;

    .line 50593892
    .line 50593893
    const-string v3, "PoiPickerLocationFragment"

    .line 50593894
    .line 50593895
    invoke-virtual {v2, v3, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593896
    .line 50593897
    .line 50593898
    :goto_1
    iget-object p2, p0, Lkdb/n;->a:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 50593899
    .line 50593900
    iget-object p2, p2, Lcom/kwai/poi/picker/PoiPickerActivity;->G:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 50593901
    .line 50593902
    invoke-virtual {p2, p3}, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->jp(Ljava/lang/String;)V

    .line 50593903
    .line 50593904
    .line 50593905
    iget-object p2, p0, Lkdb/n;->a:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 50593906
    .line 50593907
    iput-object p1, p2, Lcom/kwai/poi/picker/PoiPickerActivity;->B:Ljava/lang/String;

    .line 50593908
    .line 50593909
    :cond_3
    const-class p1, Lodb/c;

    .line 50593910
    .line 50593911
    const/4 p2, 0x0

    .line 50593912
    const-string p3, "6"

    .line 50593913
    .line 50593914
    invoke-static {p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593915
    .line 50593916
    .line 50593917
    move-result p1

    .line 50593918
    if-eqz p1, :cond_4

    .line 50593919
    .line 50593920
    goto :goto_2

    .line 50593921
    :cond_4
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50593922
    .line 50593923
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50593924
    .line 50593925
    .line 50593926
    const-string p2, "SELECT_CITY"

    .line 50593927
    .line 50593928
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50593929
    .line 50593930
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50593931
    .line 50593932
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 50593933
    .line 50593934
    .line 50593935
    invoke-static {v0, p1, p2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 50593936
    .line 50593937
    .line 50593938
    :goto_2
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
