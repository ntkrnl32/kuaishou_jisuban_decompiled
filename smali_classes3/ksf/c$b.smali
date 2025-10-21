.class public final Lksf/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksf/c;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lksf/c$b$a;
    }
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
.field public final synthetic b:Lksf/c;

.field public final synthetic c:Ljsf/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lksf/c;Ljsf/a;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lksf/c$b;->b:Lksf/c;

    iput-object p2, p0, Lksf/c$b;->c:Ljsf/a;

    iput-object p3, p0, Lksf/c$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lksf/c$b;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18546688
    check-cast p1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 18546689
    .line 18546690
    const-class v0, Lksf/c$b;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_3

    .line 18546701
    .line 18546702
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 18546703
    .line 18546704
    .line 18546705
    move-result-object v0

    .line 18546706
    const-string v1, "event.eventType"

    .line 18546707
    .line 18546708
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546709
    .line 18546710
    .line 18546711
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object v1

    .line 18546715
    const-string v2, "event.launchModel"

    .line 18546716
    .line 18546717
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546718
    .line 18546719
    .line 18546720
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v2

    .line 18546724
    const-string v3, "scene"

    .line 18546725
    .line 18546726
    const-string v4, ""

    .line 18546727
    .line 18546728
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546729
    .line 18546730
    .line 18546731
    move-result-object v6

    .line 18546732
    const-string v2, "lm.launchOptions.getString(\"scene\", \"\")"

    .line 18546733
    .line 18546734
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546735
    .line 18546736
    .line 18546737
    iget-object v2, p0, Lksf/c$b;->b:Lksf/c;

    .line 18546738
    .line 18546739
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546740
    .line 18546741
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546742
    .line 18546743
    .line 18546744
    const-string v4, "krn lifecycleEvent type: "

    .line 18546745
    .line 18546746
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546747
    .line 18546748
    .line 18546749
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object p1

    .line 18546753
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18546754
    .line 18546755
    .line 18546756
    move-result-object p1

    .line 18546757
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546758
    .line 18546759
    .line 18546760
    const/16 p1, 0x20

    .line 18546761
    .line 18546762
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546763
    .line 18546764
    .line 18546765
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object p1

    .line 18546769
    invoke-virtual {v2, p1}, Lksf/a;->g(Ljava/lang/String;)V

    .line 18546770
    .line 18546771
    .line 18546772
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object p1

    .line 18546776
    iget-object v2, p0, Lksf/c$b;->c:Ljsf/a;

    .line 18546777
    .line 18546778
    invoke-virtual {v2}, Ljsf/a;->a()Ljava/lang/String;

    .line 18546779
    .line 18546780
    .line 18546781
    move-result-object v2

    .line 18546782
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546783
    .line 18546784
    .line 18546785
    move-result p1

    .line 18546786
    if-eqz p1, :cond_a

    .line 18546787
    .line 18546788
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 18546789
    .line 18546790
    .line 18546791
    move-result-object p1

    .line 18546792
    iget-object v1, p0, Lksf/c$b;->c:Ljsf/a;

    .line 18546793
    .line 18546794
    invoke-virtual {v1}, Ljsf/a;->b()Ljava/lang/String;

    .line 18546795
    .line 18546796
    .line 18546797
    move-result-object v1

    .line 18546798
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546799
    .line 18546800
    .line 18546801
    move-result p1

    .line 18546802
    if-eqz p1, :cond_a

    .line 18546803
    .line 18546804
    iget-object p1, p0, Lksf/c$b;->c:Ljsf/a;

    .line 18546805
    .line 18546806
    invoke-virtual {p1}, Ljsf/a;->d()Ljava/lang/String;

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-object p1

    .line 18546810
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546811
    .line 18546812
    .line 18546813
    move-result p1

    .line 18546814
    if-eqz p1, :cond_a

    .line 18546815
    .line 18546816
    sget-object p1, Lksf/c$b$a;->a:[I

    .line 18546817
    .line 18546818
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18546819
    .line 18546820
    .line 18546821
    move-result v0

    .line 18546822
    aget p1, p1, v0

    .line 18546823
    .line 18546824
    const/4 v0, 0x1

    .line 18546825
    const/4 v1, 0x2

    .line 18546826
    if-eq p1, v0, :cond_2

    .line 18546827
    .line 18546828
    if-eq p1, v1, :cond_1

    .line 18546829
    .line 18546830
    goto/16 :goto_3

    .line 18546831
    .line 18546832
    :cond_1
    iget-object p1, p0, Lksf/c$b;->b:Lksf/c;

    .line 18546833
    .line 18546834
    invoke-virtual {p1}, Lksf/c;->b()V

    .line 18546835
    .line 18546836
    .line 18546837
    goto/16 :goto_3

    .line 18546838
    .line 18546839
    :cond_2
    iget-object p1, p0, Lksf/c$b;->b:Lksf/c;

    .line 18546840
    .line 18546841
    const-string v0, "show default guide dialog}"

    .line 18546842
    .line 18546843
    invoke-virtual {p1, v0}, Lksf/a;->g(Ljava/lang/String;)V

    .line 18546844
    .line 18546845
    .line 18546846
    sget-object v5, Lisf/a;->a:Lisf/a;

    .line 18546847
    .line 18546848
    const/4 v8, 0x0

    .line 18546849
    const/4 v9, 0x0

    .line 18546850
    const/16 v10, 0xc

    .line 18546851
    .line 18546852
    const/4 v11, 0x0

    .line 18546853
    const-string v7, "KRN_DIALOG"

    .line 18546854
    .line 18546855
    invoke-static/range {v5 .. v11}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18546856
    .line 18546857
    .line 18546858
    iget-object p1, p0, Lksf/c$b;->b:Lksf/c;

    .line 18546859
    .line 18546860
    iget-object v0, p0, Lksf/c$b;->d:Ljava/lang/String;

    .line 18546861
    .line 18546862
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546863
    .line 18546864
    .line 18546865
    const-class v2, Lksf/c;

    .line 18546866
    .line 18546867
    const-string v3, "3"

    .line 18546868
    .line 18546869
    invoke-static {v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546870
    .line 18546871
    .line 18546872
    move-result v2

    .line 18546873
    if-eqz v2, :cond_3

    .line 18546874
    .line 18546875
    goto/16 :goto_2

    .line 18546876
    .line 18546877
    :cond_3
    iget-object v2, p1, Lksf/c;->e:Ljava/lang/ref/WeakReference;

    .line 18546878
    .line 18546879
    const/4 v3, 0x0

    .line 18546880
    if-eqz v2, :cond_4

    .line 18546881
    .line 18546882
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object v2

    .line 18546886
    check-cast v2, Lld1/a;

    .line 18546887
    .line 18546888
    goto :goto_0

    .line 18546889
    :cond_4
    move-object v2, v3

    .line 18546890
    :goto_0
    const/4 v4, 0x0

    .line 18546891
    if-eqz v2, :cond_5

    .line 18546892
    .line 18546893
    iget-object p1, p1, Lksf/c;->e:Ljava/lang/ref/WeakReference;

    .line 18546894
    .line 18546895
    if-eqz p1, :cond_9

    .line 18546896
    .line 18546897
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18546898
    .line 18546899
    .line 18546900
    move-result-object p1

    .line 18546901
    check-cast p1, Lld1/a;

    .line 18546902
    .line 18546903
    if-eqz p1, :cond_9

    .line 18546904
    .line 18546905
    invoke-interface {p1, v4}, Lld1/a;->tl(Z)Z

    .line 18546906
    .line 18546907
    .line 18546908
    goto :goto_2

    .line 18546909
    :cond_5
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18546910
    .line 18546911
    .line 18546912
    move-result-object p1

    .line 18546913
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->d()Ljava/util/List;

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-object p1

    .line 18546917
    if-eqz p1, :cond_9

    .line 18546918
    .line 18546919
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546920
    .line 18546921
    .line 18546922
    move-result-object p1

    .line 18546923
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546924
    .line 18546925
    .line 18546926
    move-result v2

    .line 18546927
    if-eqz v2, :cond_8

    .line 18546928
    .line 18546929
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546930
    .line 18546931
    .line 18546932
    move-result-object v2

    .line 18546933
    move-object v5, v2

    .line 18546934
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 18546935
    .line 18546936
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18546937
    .line 18546938
    .line 18546939
    move-result-object v5

    .line 18546940
    check-cast v5, Landroid/app/Activity;

    .line 18546941
    .line 18546942
    if-eqz v5, :cond_7

    .line 18546943
    .line 18546944
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18546945
    .line 18546946
    .line 18546947
    move-result-object v5

    .line 18546948
    if-eqz v5, :cond_7

    .line 18546949
    .line 18546950
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18546951
    .line 18546952
    .line 18546953
    move-result-object v5

    .line 18546954
    goto :goto_1

    .line 18546955
    :cond_7
    move-object v5, v3

    .line 18546956
    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546957
    .line 18546958
    .line 18546959
    move-result-object v5

    .line 18546960
    invoke-static {v5, v0, v4, v1, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18546961
    .line 18546962
    .line 18546963
    move-result v5

    .line 18546964
    if-eqz v5, :cond_6

    .line 18546965
    .line 18546966
    move-object v3, v2

    .line 18546967
    :cond_8
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 18546968
    .line 18546969
    if-eqz v3, :cond_9

    .line 18546970
    .line 18546971
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18546972
    .line 18546973
    .line 18546974
    move-result-object p1

    .line 18546975
    check-cast p1, Landroid/app/Activity;

    .line 18546976
    .line 18546977
    if-eqz p1, :cond_9

    .line 18546978
    .line 18546979
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18546980
    .line 18546981
    .line 18546982
    :cond_9
    :goto_2
    iget-object p1, p0, Lksf/c$b;->b:Lksf/c;

    .line 18546983
    .line 18546984
    invoke-virtual {p1}, Lksf/a;->d()Lksf/h;

    .line 18546985
    .line 18546986
    .line 18546987
    move-result-object p1

    .line 18546988
    iget-object v0, p0, Lksf/c$b;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18546989
    .line 18546990
    iget-object v1, p0, Lksf/c$b;->c:Ljsf/a;

    .line 18546991
    .line 18546992
    invoke-interface {p1, v0, v1}, Lksf/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V

    .line 18546993
    .line 18546994
    .line 18546995
    :cond_a
    :goto_3
    return-void
.end method
