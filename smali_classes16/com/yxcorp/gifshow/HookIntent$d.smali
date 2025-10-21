.class public Lcom/yxcorp/gifshow/HookIntent$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/HookIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lcom/yxcorp/gifshow/HookIntent$d;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/HookIntent$d;->b:Ljava/lang/Object;

    .line 22413327
    .line 22413328
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/yxcorp/gifshow/HookIntent$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/HookIntent$d;-><init>(Ljava/lang/Object;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/HookIntent$d;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p1

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p1, v0, :cond_0

    .line 51445775
    .line 51445776
    return-object p1

    .line 51445777
    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object p1

    .line 51445781
    const-string v0, "startActivity"

    .line 51445782
    .line 51445783
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51445784
    .line 51445785
    .line 51445786
    move-result p1

    .line 51445787
    const/4 v0, 0x0

    .line 51445788
    if-eqz p1, :cond_4

    .line 51445789
    .line 51445790
    const-string p1, "will hook startActivity method"

    .line 51445791
    .line 51445792
    invoke-static {p1}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 51445793
    .line 51445794
    .line 51445795
    if-eqz p3, :cond_5

    .line 51445796
    .line 51445797
    array-length p1, p3

    .line 51445798
    if-lez p1, :cond_5

    .line 51445799
    .line 51445800
    array-length p1, p3

    .line 51445801
    const/4 v1, 0x0

    .line 51445802
    :goto_0
    if-ge v1, p1, :cond_2

    .line 51445803
    .line 51445804
    aget-object v2, p3, v1

    .line 51445805
    .line 51445806
    instance-of v3, v2, Landroid/content/Intent;

    .line 51445807
    .line 51445808
    if-eqz v3, :cond_1

    .line 51445809
    .line 51445810
    check-cast v2, Landroid/content/Intent;

    .line 51445811
    .line 51445812
    move-object v0, v2

    .line 51445813
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51445814
    .line 51445815
    goto :goto_0

    .line 51445816
    :cond_2
    invoke-static {v0}, Lcom/yxcorp/gifshow/HookIntent;->f(Landroid/content/Intent;)Z

    .line 51445817
    .line 51445818
    .line 51445819
    move-result p1

    .line 51445820
    if-eqz p1, :cond_3

    .line 51445821
    .line 51445822
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 51445823
    .line 51445824
    .line 51445825
    move-result-object p1

    .line 51445826
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51445827
    .line 51445828
    .line 51445829
    move-result-object p1

    .line 51445830
    const-string v1, "kwai"

    .line 51445831
    .line 51445832
    const-string v2, "ksnebula"

    .line 51445833
    .line 51445834
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51445835
    .line 51445836
    .line 51445837
    move-result-object p1

    .line 51445838
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51445839
    .line 51445840
    .line 51445841
    move-result-object p1

    .line 51445842
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 51445843
    .line 51445844
    .line 51445845
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445846
    .line 51445847
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445848
    .line 51445849
    .line 51445850
    const-string v1, "replace kwai to nebula: "

    .line 51445851
    .line 51445852
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445853
    .line 51445854
    .line 51445855
    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object v0

    .line 51445859
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445860
    .line 51445861
    .line 51445862
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445863
    .line 51445864
    .line 51445865
    move-result-object p1

    .line 51445866
    invoke-static {p1}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 51445867
    .line 51445868
    .line 51445869
    goto :goto_1

    .line 51445870
    :cond_3
    invoke-static {v0}, Lcom/yxcorp/gifshow/HookIntent;->e(Landroid/content/Intent;)Z

    .line 51445871
    .line 51445872
    .line 51445873
    move-result p1

    .line 51445874
    if-eqz p1, :cond_5

    .line 51445875
    .line 51445876
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 51445877
    .line 51445878
    .line 51445879
    move-result-object p1

    .line 51445880
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51445881
    .line 51445882
    .line 51445883
    move-result-object p1

    .line 51445884
    const-string v1, "ksminiapp"

    .line 51445885
    .line 51445886
    const-string v2, "ksnbminiapp"

    .line 51445887
    .line 51445888
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51445889
    .line 51445890
    .line 51445891
    move-result-object p1

    .line 51445892
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51445893
    .line 51445894
    .line 51445895
    move-result-object p1

    .line 51445896
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 51445897
    .line 51445898
    .line 51445899
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445900
    .line 51445901
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445902
    .line 51445903
    .line 51445904
    const-string v1, "replace ksminiapp to nebula: "

    .line 51445905
    .line 51445906
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445907
    .line 51445908
    .line 51445909
    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 51445910
    .line 51445911
    .line 51445912
    move-result-object v0

    .line 51445913
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445914
    .line 51445915
    .line 51445916
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445917
    .line 51445918
    .line 51445919
    move-result-object p1

    .line 51445920
    invoke-static {p1}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 51445921
    .line 51445922
    .line 51445923
    goto :goto_1

    .line 51445924
    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51445925
    .line 51445926
    const/16 v1, 0x16

    .line 51445927
    .line 51445928
    if-gt p1, v1, :cond_5

    .line 51445929
    .line 51445930
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445931
    .line 51445932
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445933
    .line 51445934
    .line 51445935
    const-string v2, "will hook in "

    .line 51445936
    .line 51445937
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445938
    .line 51445939
    .line 51445940
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445941
    .line 51445942
    .line 51445943
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445944
    .line 51445945
    .line 51445946
    move-result-object p1

    .line 51445947
    invoke-static {p1}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 51445948
    .line 51445949
    .line 51445950
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/HookIntent$d;->b:Ljava/lang/Object;

    .line 51445951
    .line 51445952
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445953
    .line 51445954
    .line 51445955
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445956
    return-object p1

    .line 51445957
    :catchall_0
    move-exception p1

    .line 51445958
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445959
    .line 51445960
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445961
    .line 51445962
    .line 51445963
    const-string p3, "invoke method e:"

    .line 51445964
    .line 51445965
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445966
    .line 51445967
    .line 51445968
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 51445969
    .line 51445970
    .line 51445971
    move-result-object p1

    .line 51445972
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445973
    .line 51445974
    .line 51445975
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445976
    .line 51445977
    .line 51445978
    move-result-object p1

    .line 51445979
    invoke-static {p1}, Lcom/yxcorp/gifshow/HookIntent;->d(Ljava/lang/String;)V

    .line 51445980
    .line 51445981
    .line 51445982
    return-object v0

    .line 51445983
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/HookIntent$d;->b:Ljava/lang/Object;

    .line 51445984
    .line 51445985
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445986
    .line 51445987
    .line 51445988
    move-result-object p1

    .line 51445989
    return-object p1
.end method
