.class public Lcom/yxcorp/upgrade/impl/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls4k/i$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/upgrade/impl/a$b;,
        Lcom/yxcorp/upgrade/impl/a$c;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:Lw4k/a;

.field public d:Ls4k/i;

.field public e:Ls4k/h;

.field public f:Lt4k/p;

.field public g:Ls4k/c;

.field public h:Lx4k/c;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls4k/i$b;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/os/Handler;

.field public k:I

.field public l:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public m:Z

.field public n:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

.field public o:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/upgrade/impl/a;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 851983
    .line 851984
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851985
    .line 851986
    .line 851987
    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->i:Ljava/util/List;

    .line 851988
    .line 851989
    new-instance v0, Lcom/yxcorp/upgrade/impl/a$c;

    .line 851990
    .line 851991
    const/4 v1, 0x0

    .line 851992
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/upgrade/impl/a$c;-><init>(Lcom/yxcorp/upgrade/impl/a;Lt4k/f;)V

    .line 851993
    .line 851994
    .line 851995
    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->n:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 851996
    .line 851997
    new-instance v0, Landroid/os/Handler;

    .line 851998
    .line 851999
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 852004
    .line 852005
    .line 852006
    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->j:Landroid/os/Handler;

    .line 852007
    .line 852008
    const/4 v0, 0x0

    .line 852009
    iput v0, p0, Lcom/yxcorp/upgrade/impl/a;->b:I

    .line 852010
    .line 852011
    const/4 v0, -0x1

    .line 852012
    iput v0, p0, Lcom/yxcorp/upgrade/impl/a;->k:I

    .line 852013
    .line 852014
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/upgrade/impl/a;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->c:Lw4k/a;

    .line 327692
    .line 327693
    iget-boolean v0, v0, Lw4k/a;->b:Z

    .line 327694
    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/a;->h()V

    .line 327699
    .line 327700
    .line 327701
    const/4 v0, 0x5

    .line 327702
    invoke-virtual {p0, v0}, Lcom/yxcorp/upgrade/impl/a;->j(I)V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public b(Ls4k/i$b;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->i:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/a;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->c:Lw4k/a;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lw4k/a;->k:Ljava/lang/String;

    .line 17235982
    .line 17235983
    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-static {v0, p1}, Lt4k/w;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public d(Ls4k/i$b;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/a;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->i:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 9

    .line 1310720
    const-class v0, Lcom/yxcorp/upgrade/impl/a;

    .line 1310721
    .line 1310722
    const-string v1, "9"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310725
    .line 1310726
    .line 1310727
    move-result v0

    .line 1310728
    if-eqz v0, :cond_0

    .line 1310729
    .line 1310730
    return-void

    .line 1310731
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->c:Lw4k/a;

    .line 1310732
    .line 1310733
    iget-boolean v0, v0, Lw4k/a;->c:Z

    .line 1310734
    .line 1310735
    const/4 v1, 0x0

    .line 1310736
    const/4 v2, 0x1

    .line 1310737
    if-eqz v0, :cond_3

    .line 1310738
    .line 1310739
    invoke-static {}, Lt4k/q;->a()Landroid/app/Application;

    .line 1310740
    .line 1310741
    .line 1310742
    move-result-object v0

    .line 1310743
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 1310744
    .line 1310745
    .line 1310746
    move-result-object v0

    .line 1310747
    iget-object v3, p0, Lcom/yxcorp/upgrade/impl/a;->e:Ls4k/h;

    .line 1310748
    .line 1310749
    const-class v4, Lt4k/w;

    .line 1310750
    .line 1310751
    const/4 v5, 0x0

    .line 1310752
    const-string v6, "1"

    .line 1310753
    .line 1310754
    invoke-static {v0, v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310755
    .line 1310756
    .line 1310757
    move-result-object v4

    .line 1310758
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1310759
    .line 1310760
    if-eq v4, v5, :cond_1

    .line 1310761
    .line 1310762
    check-cast v4, Ljava/lang/Boolean;

    .line 1310763
    .line 1310764
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310765
    .line 1310766
    .line 1310767
    move-result v0

    .line 1310768
    goto :goto_0

    .line 1310769
    :cond_1
    :try_start_0
    invoke-static {}, Lt4k/q;->d()Lt4k/b;

    .line 1310770
    .line 1310771
    .line 1310772
    move-result-object v4

    .line 1310773
    invoke-interface {v4}, Lt4k/b;->c()Landroidx/fragment/app/FragmentActivity;

    .line 1310774
    .line 1310775
    .line 1310776
    move-result-object v4

    .line 1310777
    if-eqz v4, :cond_2

    .line 1310778
    .line 1310779
    invoke-static {v4, v0, v3}, Lt4k/w;->a(Landroid/app/Activity;Ljava/lang/String;Ls4k/h;)Z

    .line 1310780
    .line 1310781
    .line 1310782
    move-result v5

    .line 1310783
    if-eqz v5, :cond_2

    .line 1310784
    .line 1310785
    new-instance v5, Landroid/content/Intent;

    .line 1310786
    .line 1310787
    const-string v6, "android.intent.action.VIEW"

    .line 1310788
    .line 1310789
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1310790
    .line 1310791
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310792
    .line 1310793
    .line 1310794
    const-string v8, "market://details?id="

    .line 1310795
    .line 1310796
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310797
    .line 1310798
    .line 1310799
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310800
    .line 1310801
    .line 1310802
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310803
    .line 1310804
    .line 1310805
    move-result-object v0

    .line 1310806
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1310807
    .line 1310808
    .line 1310809
    move-result-object v0

    .line 1310810
    invoke-direct {v5, v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1310811
    .line 1310812
    .line 1310813
    const/high16 v0, 0x10000000

    .line 1310814
    .line 1310815
    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1310816
    .line 1310817
    .line 1310818
    invoke-virtual {v4, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1310819
    .line 1310820
    .line 1310821
    const/4 v0, 0x1

    .line 1310822
    goto :goto_0

    .line 1310823
    :catch_0
    move-exception v0

    .line 1310824
    if-eqz v3, :cond_2

    .line 1310825
    .line 1310826
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1310827
    .line 1310828
    .line 1310829
    move-result-object v0

    .line 1310830
    invoke-interface {v3, v0}, Ls4k/h;->b(Ljava/lang/String;)V

    .line 1310831
    .line 1310832
    .line 1310833
    :cond_2
    const/4 v0, 0x0

    .line 1310834
    :goto_0
    if-eqz v0, :cond_3

    .line 1310835
    .line 1310836
    const/16 v0, 0xc

    .line 1310837
    .line 1310838
    invoke-virtual {p0, v0}, Lcom/yxcorp/upgrade/impl/a;->j(I)V

    .line 1310839
    .line 1310840
    .line 1310841
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/a;->h()V

    .line 1310842
    .line 1310843
    .line 1310844
    return-void

    .line 1310845
    :cond_3
    iget v0, p0, Lcom/yxcorp/upgrade/impl/a;->b:I

    .line 1310846
    .line 1310847
    if-ne v0, v2, :cond_4

    .line 1310848
    .line 1310849
    return-void

    .line 1310850
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->e:Ls4k/h;

    .line 1310851
    .line 1310852
    if-eqz v0, :cond_5

    .line 1310853
    .line 1310854
    invoke-interface {v0}, Ls4k/h;->a()V

    .line 1310855
    .line 1310856
    .line 1310857
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 1310858
    .line 1310859
    iget-object v3, p0, Lcom/yxcorp/upgrade/impl/a;->i:Ljava/util/List;

    .line 1310860
    .line 1310861
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1310862
    .line 1310863
    .line 1310864
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1310865
    .line 1310866
    .line 1310867
    move-result-object v0

    .line 1310868
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1310869
    .line 1310870
    .line 1310871
    move-result v3

    .line 1310872
    if-eqz v3, :cond_6

    .line 1310873
    .line 1310874
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310875
    .line 1310876
    .line 1310877
    move-result-object v3

    .line 1310878
    check-cast v3, Ls4k/i$b;

    .line 1310879
    .line 1310880
    invoke-interface {v3}, Ls4k/i$b;->onDownloadStart()V

    .line 1310881
    .line 1310882
    .line 1310883
    goto :goto_1

    .line 1310884
    :cond_6
    iput v2, p0, Lcom/yxcorp/upgrade/impl/a;->b:I

    .line 1310885
    .line 1310886
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->c:Lw4k/a;

    .line 1310887
    .line 1310888
    iget-boolean v0, v0, Lw4k/a;->b:Z

    .line 1310889
    .line 1310890
    if-eqz v0, :cond_7

    .line 1310891
    .line 1310892
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/upgrade/impl/a;->m(ZZ)V

    .line 1310893
    .line 1310894
    .line 1310895
    goto :goto_2

    .line 1310896
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->g:Ls4k/c;

    .line 1310897
    .line 1310898
    iget-object v0, v0, Ls4k/c;->g:Ljava/util/List;

    .line 1310899
    .line 1310900
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1310901
    .line 1310902
    .line 1310903
    move-result v0

    .line 1310904
    if-lez v0, :cond_8

    .line 1310905
    .line 1310906
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/upgrade/impl/a;->m(ZZ)V

    .line 1310907
    .line 1310908
    .line 1310909
    goto :goto_2

    .line 1310910
    :cond_8
    invoke-virtual {p0, v2, v2}, Lcom/yxcorp/upgrade/impl/a;->m(ZZ)V

    .line 1310911
    .line 1310912
    .line 1310913
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->c:Lw4k/a;

    .line 1310914
    .line 1310915
    iget-boolean v0, v0, Lw4k/a;->b:Z

    .line 1310916
    .line 1310917
    if-nez v0, :cond_9

    .line 1310918
    .line 1310919
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/a;->h()V

    .line 1310920
    .line 1310921
    .line 1310922
    :cond_9
    return-void
.end method

.method public g()V
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/upgrade/impl/a;

    .line 1114113
    .line 1114114
    const-string v1, "12"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {}, Lt4k/q;->d()Lt4k/b;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v1

    .line 1114127
    invoke-interface {v1}, Lt4k/b;->c()Landroidx/fragment/app/FragmentActivity;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v1

    .line 1114131
    if-nez v1, :cond_1

    .line 1114132
    .line 1114133
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/a;->k()V

    .line 1114134
    .line 1114135
    .line 1114136
    return-void

    .line 1114137
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v2

    .line 1114141
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v2

    .line 1114145
    iget-object v3, p0, Lcom/yxcorp/upgrade/impl/a;->g:Ls4k/c;

    .line 1114146
    .line 1114147
    iget-object v3, v3, Ls4k/c;->g:Ljava/util/List;

    .line 1114148
    .line 1114149
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v3

    .line 1114153
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1114154
    .line 1114155
    .line 1114156
    move-result v4

    .line 1114157
    if-eqz v4, :cond_3

    .line 1114158
    .line 1114159
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v4

    .line 1114163
    check-cast v4, Ljava/lang/String;

    .line 1114164
    .line 1114165
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114166
    .line 1114167
    .line 1114168
    move-result v4

    .line 1114169
    if-eqz v4, :cond_2

    .line 1114170
    .line 1114171
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/a;->k()V

    .line 1114172
    .line 1114173
    .line 1114174
    return-void

    .line 1114175
    :cond_3
    const-string v2, "14"

    .line 1114176
    .line 1114177
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114178
    .line 1114179
    .line 1114180
    move-result v0

    .line 1114181
    if-eqz v0, :cond_4

    .line 1114182
    .line 1114183
    goto :goto_0

    .line 1114184
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1114185
    .line 1114186
    if-eqz v0, :cond_5

    .line 1114187
    .line 1114188
    invoke-static {}, Lt4k/q;->a()Landroid/app/Application;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v0

    .line 1114192
    iget-object v2, p0, Lcom/yxcorp/upgrade/impl/a;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1114193
    .line 1114194
    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1114195
    .line 1114196
    .line 1114197
    const/4 v0, 0x0

    .line 1114198
    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 1114199
    .line 1114200
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->j:Landroid/os/Handler;

    .line 1114201
    .line 1114202
    new-instance v2, Lt4k/e;

    .line 1114203
    .line 1114204
    invoke-direct {v2, p0, v1}, Lt4k/e;-><init>(Lcom/yxcorp/upgrade/impl/a;Landroid/app/Activity;)V

    .line 1114205
    .line 1114206
    .line 1114207
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1114208
    .line 1114209
    .line 1114210
    return-void
.end method

.method public final h()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/upgrade/impl/a;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-static {}, Lt4k/q;->a()Landroid/app/Application;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/a;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 327700
    .line 327701
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 327706
    .line 327707
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/upgrade/impl/a;->i()V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

.method public i()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/upgrade/impl/a;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/upgrade/impl/a;->m:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const/4 v0, 0x0

    .line 327696
    iput-boolean v0, p0, Lcom/yxcorp/upgrade/impl/a;->m:Z

    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->o:Landroid/app/Activity;

    .line 327700
    .line 327701
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->f0()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->e:Ls4k/h;

    .line 327705
    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    invoke-interface {v0}, Ls4k/h;->e()V

    .line 327709
    .line 327710
    .line 327711
    :cond_1
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/upgrade/impl/a;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/upgrade/impl/a;->a:Z

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    const/4 v0, 0x0

    .line 17235985
    iput-boolean v0, p0, Lcom/yxcorp/upgrade/impl/a;->a:Z

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->e:Ls4k/h;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_2

    .line 17235990
    .line 17235991
    invoke-interface {v0, p1}, Ls4k/h;->j(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/a;->f:Lt4k/p;

    .line 17235995
    .line 17235996
    if-eqz p1, :cond_3

    .line 17235997
    .line 17235998
    iget-object p1, p0, Lcom/yxcorp/upgrade/impl/a;->j:Landroid/os/Handler;

    .line 17235999
    .line 17236000
    new-instance v0, Lt4k/d;

    .line 17236001
    .line 17236002
    invoke-direct {v0, p0}, Lt4k/d;-><init>(Lcom/yxcorp/upgrade/impl/a;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_3
    return-void
.end method

.method public final k()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/upgrade/impl/a;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    new-instance v0, Lcom/yxcorp/upgrade/impl/a$a;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcom/yxcorp/upgrade/impl/a$a;-><init>(Lcom/yxcorp/upgrade/impl/a;)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 327701
    .line 327702
    invoke-static {}, Lt4k/q;->a()Landroid/app/Application;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/a;->l:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 327709
    .line 327710
    .line 327711
    :cond_1
    return-void
.end method

.method public l()V
    .locals 9

    .line 1179648
    const-class v0, Lcom/yxcorp/upgrade/impl/a;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/upgrade/impl/a;->m:Z

    .line 1179660
    .line 1179661
    if-nez v0, :cond_6

    .line 1179662
    .line 1179663
    invoke-static {}, Lt4k/q;->d()Lt4k/b;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v0

    .line 1179667
    invoke-interface {v0}, Lt4k/b;->c()Landroidx/fragment/app/FragmentActivity;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v0

    .line 1179671
    iput-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->o:Landroid/app/Activity;

    .line 1179672
    .line 1179673
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->n:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 1179674
    .line 1179675
    iget-object v7, p0, Lcom/yxcorp/upgrade/impl/a;->g:Ls4k/c;

    .line 1179676
    .line 1179677
    iget-object v8, p0, Lcom/yxcorp/upgrade/impl/a;->e:Ls4k/h;

    .line 1179678
    .line 1179679
    sget-object v1, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 1179680
    .line 1179681
    const-class v5, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;

    .line 1179682
    .line 1179683
    const/4 v4, 0x0

    .line 1179684
    const-string v6, "1"

    .line 1179685
    .line 1179686
    move-object v1, v0

    .line 1179687
    move-object v2, v7

    .line 1179688
    move-object v3, v8

    .line 1179689
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v1

    .line 1179693
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179694
    .line 1179695
    const/4 v3, 0x1

    .line 1179696
    if-eq v1, v2, :cond_1

    .line 1179697
    .line 1179698
    check-cast v1, Ljava/lang/Boolean;

    .line 1179699
    .line 1179700
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179701
    .line 1179702
    .line 1179703
    move-result v0

    .line 1179704
    goto :goto_1

    .line 1179705
    :cond_1
    sput-object v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->c:Lcom/yxcorp/upgrade/impl/UpgradeDialogUI$a;

    .line 1179706
    .line 1179707
    iget-boolean v1, v7, Ls4k/c;->h:Z

    .line 1179708
    .line 1179709
    sput-boolean v1, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->d:Z

    .line 1179710
    .line 1179711
    iget v1, v7, Ls4k/c;->j:I

    .line 1179712
    .line 1179713
    sput v1, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->e:I

    .line 1179714
    .line 1179715
    const/4 v1, 0x0

    .line 1179716
    if-nez v0, :cond_2

    .line 1179717
    .line 1179718
    :catch_0
    :goto_0
    const/4 v0, 0x0

    .line 1179719
    goto :goto_1

    .line 1179720
    :cond_2
    invoke-static {}, Lt4k/q;->d()Lt4k/b;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v0

    .line 1179724
    invoke-interface {v0}, Lt4k/b;->c()Landroidx/fragment/app/FragmentActivity;

    .line 1179725
    .line 1179726
    .line 1179727
    move-result-object v0

    .line 1179728
    invoke-static {v0}, Lt4k/a;->a(Landroidx/fragment/app/FragmentActivity;)Z

    .line 1179729
    .line 1179730
    .line 1179731
    move-result v2

    .line 1179732
    if-eqz v2, :cond_3

    .line 1179733
    .line 1179734
    goto :goto_0

    .line 1179735
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v2

    .line 1179739
    invoke-virtual {v2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-object v2

    .line 1179743
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v0

    .line 1179747
    const-string v4, "UpgradeDialog"

    .line 1179748
    .line 1179749
    invoke-virtual {v0, v4}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 1179750
    .line 1179751
    .line 1179752
    move-result-object v0

    .line 1179753
    if-eqz v0, :cond_4

    .line 1179754
    .line 1179755
    invoke-virtual {v2, v0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 1179756
    .line 1179757
    .line 1179758
    :cond_4
    const/4 v0, 0x0

    .line 1179759
    invoke-virtual {v2, v0}, Landroidx/fragment/app/e;->j(Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 1179760
    .line 1179761
    .line 1179762
    :try_start_0
    new-instance v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;

    .line 1179763
    .line 1179764
    invoke-direct {v0}, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;-><init>()V

    .line 1179765
    .line 1179766
    .line 1179767
    iput-object v8, v0, Lcom/yxcorp/upgrade/impl/UpgradeDialogUI;->b:Ls4k/h;

    .line 1179768
    .line 1179769
    invoke-virtual {v0, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/e;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179770
    .line 1179771
    .line 1179772
    const/4 v0, 0x1

    .line 1179773
    :goto_1
    if-eqz v0, :cond_5

    .line 1179774
    .line 1179775
    iput-boolean v3, p0, Lcom/yxcorp/upgrade/impl/a;->m:Z

    .line 1179776
    .line 1179777
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->e:Ls4k/h;

    .line 1179778
    .line 1179779
    if-eqz v0, :cond_5

    .line 1179780
    .line 1179781
    invoke-interface {v0}, Ls4k/h;->f()V

    .line 1179782
    .line 1179783
    .line 1179784
    :cond_5
    new-instance v0, Lcom/yxcorp/upgrade/impl/f$a;

    .line 1179785
    .line 1179786
    iget-object v1, p0, Lcom/yxcorp/upgrade/impl/a;->c:Lw4k/a;

    .line 1179787
    .line 1179788
    iget-object v2, v1, Lw4k/a;->d:Ljava/lang/String;

    .line 1179789
    .line 1179790
    iget-object v3, v1, Lw4k/a;->e:Ljava/lang/String;

    .line 1179791
    .line 1179792
    iget-object v4, v1, Lw4k/a;->k:Ljava/lang/String;

    .line 1179793
    .line 1179794
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1179795
    .line 1179796
    .line 1179797
    move-result-wide v5

    .line 1179798
    const/4 v7, -0x1

    .line 1179799
    move-object v1, v0

    .line 1179800
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/upgrade/impl/f$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 1179801
    .line 1179802
    .line 1179803
    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/f;->g(Lcom/yxcorp/upgrade/impl/f$a;)V

    .line 1179804
    .line 1179805
    .line 1179806
    :cond_6
    return-void
.end method

.method public final m(ZZ)V
    .locals 11

    .line 34537472
    const-class v0, Lcom/yxcorp/upgrade/impl/a;

    .line 34537473
    .line 34537474
    const-string v1, "15"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/upgrade/impl/a;->h:Lx4k/c;

    .line 34537484
    .line 34537485
    const-string v1, "16"

    .line 34537486
    .line 34537487
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537492
    .line 34537493
    if-eq v0, v1, :cond_1

    .line 34537494
    .line 34537495
    check-cast v0, Ljava/lang/String;

    .line 34537496
    .line 34537497
    :goto_0
    move-object v3, v0

    .line 34537498
    goto :goto_1

    .line 34537499
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->g:Ls4k/c;

    .line 34537500
    .line 34537501
    iget-boolean v0, v0, Ls4k/c;->l:Z

    .line 34537502
    .line 34537503
    if-eqz v0, :cond_2

    .line 34537504
    .line 34537505
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->c:Lw4k/a;

    .line 34537506
    .line 34537507
    iget-object v0, v0, Lw4k/a;->j:Ljava/lang/String;

    .line 34537508
    .line 34537509
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v0

    .line 34537513
    if-nez v0, :cond_2

    .line 34537514
    .line 34537515
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->c:Lw4k/a;

    .line 34537516
    .line 34537517
    iget-object v0, v0, Lw4k/a;->j:Ljava/lang/String;

    .line 34537518
    .line 34537519
    goto :goto_0

    .line 34537520
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->c:Lw4k/a;

    .line 34537521
    .line 34537522
    iget-object v0, v0, Lw4k/a;->i:Ljava/lang/String;

    .line 34537523
    .line 34537524
    goto :goto_0

    .line 34537525
    :goto_1
    invoke-static {}, Lcom/yxcorp/upgrade/impl/f;->a()Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v4

    .line 34537529
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->c:Lw4k/a;

    .line 34537530
    .line 34537531
    iget-object v0, v0, Lw4k/a;->k:Ljava/lang/String;

    .line 34537532
    .line 34537533
    invoke-static {v0}, Lcom/yxcorp/upgrade/impl/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v5

    .line 34537537
    iget-object v0, p0, Lcom/yxcorp/upgrade/impl/a;->g:Ls4k/c;

    .line 34537538
    .line 34537539
    iget-boolean v8, v0, Ls4k/c;->m:Z

    .line 34537540
    .line 34537541
    iget-object v9, v0, Ls4k/c;->n:Ljava/lang/String;

    .line 34537542
    .line 34537543
    new-instance v10, Lcom/yxcorp/upgrade/impl/a$b;

    .line 34537544
    .line 34537545
    const/4 v0, 0x0

    .line 34537546
    invoke-direct {v10, p0, v0}, Lcom/yxcorp/upgrade/impl/a$b;-><init>(Lcom/yxcorp/upgrade/impl/a;Lt4k/f;)V

    .line 34537547
    .line 34537548
    .line 34537549
    move v6, p1

    .line 34537550
    move v7, p2

    .line 34537551
    invoke-interface/range {v2 .. v10}, Lx4k/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lx4k/e;)I

    .line 34537552
    .line 34537553
    .line 34537554
    move-result p1

    .line 34537555
    iput p1, p0, Lcom/yxcorp/upgrade/impl/a;->k:I

    .line 34537556
    .line 34537557
    return-void
.end method
