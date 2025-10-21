.class public Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/util/resource/q$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lnwi/b;)V
    .locals 6

    .line 17825792
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;

    .line 17825793
    .line 17825794
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->c:Ljava/util/Map;

    .line 17825795
    .line 17825796
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17825797
    .line 17825798
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v2

    .line 17825802
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825803
    .line 17825804
    .line 17825805
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object v0

    .line 17825809
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825810
    .line 17825811
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825812
    .line 17825813
    .line 17825814
    invoke-interface {p1}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v3

    .line 17825818
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825819
    .line 17825820
    .line 17825821
    const-string v3, " completed"

    .line 17825822
    .line 17825823
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825824
    .line 17825825
    .line 17825826
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v2

    .line 17825830
    const/4 v3, 0x0

    .line 17825831
    new-array v3, v3, [Ljava/lang/Object;

    .line 17825832
    .line 17825833
    const-string v4, "ResourceDownloadProgressHelper"

    .line 17825834
    .line 17825835
    const-string v5, "[yModel][keypath][download] "

    .line 17825836
    .line 17825837
    invoke-virtual {v0, v4, v5, v2, v3}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825838
    .line 17825839
    .line 17825840
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;

    .line 17825841
    .line 17825842
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->e:Ljava/util/Map;

    .line 17825843
    .line 17825844
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17825845
    .line 17825846
    .line 17825847
    move-result-object v0

    .line 17825848
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object v0

    .line 17825852
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825853
    .line 17825854
    .line 17825855
    move-result v2

    .line 17825856
    if-eqz v2, :cond_2

    .line 17825857
    .line 17825858
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object v2

    .line 17825862
    check-cast v2, Ljava/lang/String;

    .line 17825863
    .line 17825864
    iget-object v3, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;

    .line 17825865
    .line 17825866
    iget-object v3, v3, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->e:Ljava/util/Map;

    .line 17825867
    .line 17825868
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v3

    .line 17825872
    check-cast v3, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;

    .line 17825873
    .line 17825874
    if-eqz v3, :cond_0

    .line 17825875
    .line 17825876
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->e(Ljava/lang/String;Lnwi/b;)Z

    .line 17825877
    .line 17825878
    .line 17825879
    move-result v4

    .line 17825880
    if-eqz v4, :cond_0

    .line 17825881
    .line 17825882
    invoke-interface {v3, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;->b(Lnwi/b;)V

    .line 17825883
    .line 17825884
    .line 17825885
    iget-object v4, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;

    .line 17825886
    .line 17825887
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->d(Ljava/lang/String;)F

    .line 17825888
    .line 17825889
    .line 17825890
    move-result v4

    .line 17825891
    cmpl-float v4, v4, v1

    .line 17825892
    .line 17825893
    if-nez v4, :cond_1

    .line 17825894
    .line 17825895
    invoke-interface {v3, v2}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;->onCompleted(Ljava/lang/String;)V

    .line 17825896
    .line 17825897
    .line 17825898
    iget-object v3, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;

    .line 17825899
    .line 17825900
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->g(Ljava/lang/String;)V

    .line 17825901
    .line 17825902
    .line 17825903
    goto :goto_0

    .line 17825904
    :cond_1
    invoke-interface {v3, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;->b(Lnwi/b;)V

    .line 17825905
    .line 17825906
    .line 17825907
    goto :goto_0

    .line 17825908
    :cond_2
    return-void
.end method

.method public b(Lnwi/b;F)V
    .locals 3
    .param p1    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;

    .line 33751041
    .line 33751042
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->c:Ljava/util/Map;

    .line 33751043
    .line 33751044
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    iget-object p2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;

    .line 33751052
    .line 33751053
    iget-object p2, p2, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->e:Ljava/util/Map;

    .line 33751054
    .line 33751055
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p2

    .line 33751059
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p2

    .line 33751063
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v0

    .line 33751067
    if-eqz v0, :cond_1

    .line 33751068
    .line 33751069
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v0

    .line 33751073
    check-cast v0, Ljava/lang/String;

    .line 33751074
    .line 33751075
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;

    .line 33751076
    .line 33751077
    iget-object v1, v1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->e:Ljava/util/Map;

    .line 33751078
    .line 33751079
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v1

    .line 33751083
    check-cast v1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;

    .line 33751084
    .line 33751085
    if-eqz v1, :cond_0

    .line 33751086
    .line 33751087
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->e(Ljava/lang/String;Lnwi/b;)Z

    .line 33751088
    .line 33751089
    .line 33751090
    move-result v2

    .line 33751091
    if-eqz v2, :cond_0

    .line 33751092
    .line 33751093
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;

    .line 33751094
    .line 33751095
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->d(Ljava/lang/String;)F

    .line 33751096
    .line 33751097
    .line 33751098
    move-result v2

    .line 33751099
    invoke-interface {v1, v0, v2}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;->onProgress(Ljava/lang/String;F)V

    .line 33751100
    .line 33751101
    .line 33751102
    goto :goto_0

    .line 33751103
    :cond_1
    return-void
.end method

.method public c(Lnwi/b;)V
    .locals 5
    .param p1    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->e:Ljava/util/Map;

    .line 17235971
    .line 17235972
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-eqz v1, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    check-cast v1, Ljava/lang/String;

    .line 17235991
    .line 17235992
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;

    .line 17235993
    .line 17235994
    iget-object v2, v2, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->e:Ljava/util/Map;

    .line 17235995
    .line 17235996
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    check-cast v2, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;

    .line 17236001
    .line 17236002
    if-eqz v2, :cond_0

    .line 17236003
    .line 17236004
    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->e(Ljava/lang/String;Lnwi/b;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v3

    .line 17236008
    if-eqz v3, :cond_0

    .line 17236009
    .line 17236010
    sget-object v3, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->f:Ljava/lang/Throwable;

    .line 17236011
    .line 17236012
    const-string v4, ""

    .line 17236013
    .line 17236014
    invoke-interface {v2, v1, p1, v3, v4}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;->a(Ljava/lang/String;Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;

    .line 17236018
    .line 17236019
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->g(Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_1
    return-void
.end method

.method public d(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;

    .line 52035585
    .line 52035586
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->e:Ljava/util/Map;

    .line 52035587
    .line 52035588
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 52035589
    .line 52035590
    .line 52035591
    move-result-object v0

    .line 52035592
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035597
    .line 52035598
    .line 52035599
    move-result v1

    .line 52035600
    if-eqz v1, :cond_1

    .line 52035601
    .line 52035602
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v1

    .line 52035606
    check-cast v1, Ljava/lang/String;

    .line 52035607
    .line 52035608
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;

    .line 52035609
    .line 52035610
    iget-object v2, v2, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->e:Ljava/util/Map;

    .line 52035611
    .line 52035612
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object v2

    .line 52035616
    check-cast v2, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;

    .line 52035617
    .line 52035618
    if-eqz v2, :cond_0

    .line 52035619
    .line 52035620
    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->e(Ljava/lang/String;Lnwi/b;)Z

    .line 52035621
    .line 52035622
    .line 52035623
    move-result v3

    .line 52035624
    if-eqz v3, :cond_0

    .line 52035625
    .line 52035626
    invoke-interface {v2, v1, p1, p2, p3}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;->a(Ljava/lang/String;Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 52035627
    .line 52035628
    .line 52035629
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;

    .line 52035630
    .line 52035631
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->g(Ljava/lang/String;)V

    .line 52035632
    .line 52035633
    .line 52035634
    goto :goto_0

    .line 52035635
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;Lnwi/b;)Z
    .locals 1

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;

    .line 33751041
    .line 33751042
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->d:Ljava/util/Map;

    .line 33751043
    .line 33751044
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    check-cast p1, Ljava/util/List;

    .line 33751049
    .line 33751050
    if-eqz p1, :cond_0

    .line 33751051
    .line 33751052
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p1

    .line 33751056
    if-eqz p1, :cond_0

    .line 33751057
    .line 33751058
    const/4 p1, 0x1

    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_0
    const/4 p1, 0x0

    .line 33751061
    :goto_0
    return p1
.end method
