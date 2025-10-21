.class public final Lcom/kwai/kwaishare/system/SystemShareApi;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr4a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kwaishare/system/SystemShareApi$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kwaishare/system/SystemShareApi$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kwaishare/system/SystemShareApi$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kwaishare/system/SystemShareApi$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kwaishare/system/SystemShareApi;->a:Lcom/kwai/kwaishare/system/SystemShareApi$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lr4a/g;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/kwaishare/system/SystemShareApi;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "shareRequest"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    instance-of v0, p1, Lt4a/b;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_9

    .line 16973843
    .line 16973844
    move-object v0, p1

    .line 16973845
    check-cast v0, Lt4a/b;

    .line 16973846
    .line 16973847
    invoke-virtual {p0, v0}, Lcom/kwai/kwaishare/system/SystemShareApi;->b(Lt4a/b;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-nez v1, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lt4a/b;->j()Lqfk/a;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-nez v1, :cond_1

    .line 16973858
    .line 16973859
    goto/16 :goto_3

    .line 16973860
    .line 16973861
    :cond_1
    const/4 v1, 0x0

    .line 16973862
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973863
    .line 16973864
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const/4 v3, 0x0

    .line 16973868
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lt4a/b;->j()Lqfk/a;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v4

    .line 16973874
    const/high16 v5, 0x10000000

    .line 16973875
    .line 16973876
    const/16 v6, 0x998

    .line 16973877
    .line 16973878
    if-eqz v4, :cond_2

    .line 16973879
    .line 16973880
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    check-cast v4, Landroid/content/Intent;

    .line 16973885
    .line 16973886
    if-eqz v4, :cond_2

    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/kwaishare/system/SystemShareApi;->c(Lt4a/b;)Landroid/content/Intent;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    invoke-virtual {v0}, Lt4a/b;->i()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v7

    .line 16973897
    if-nez v7, :cond_3

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_3
    invoke-virtual {v4}, Landroid/content/Intent;->getFlags()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v7

    .line 16973904
    or-int/2addr v7, v5

    .line 16973905
    invoke-virtual {v4, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16973906
    .line 16973907
    .line 16973908
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973909
    .line 16973910
    const/16 v8, 0x16

    .line 16973911
    .line 16973912
    if-lt v7, v8, :cond_4

    .line 16973913
    .line 16973914
    const/4 v1, 0x1

    .line 16973915
    sget-object v7, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 16973916
    .line 16973917
    invoke-virtual {v7}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->f()Landroid/app/Application;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v7

    .line 16973921
    new-instance v8, Landroid/content/Intent;

    .line 16973922
    .line 16973923
    const-string v9, "com.kwai.kwaishare.system.SYS_SHARE_CLICK_ACTION"

    .line 16973924
    .line 16973925
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    const/high16 v9, 0x8000000

    .line 16973929
    .line 16973930
    invoke-static {v7, v6, v8, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v7

    .line 16973934
    invoke-virtual {v0}, Lt4a/b;->n()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    const-string v8, "pendingIntent"

    .line 16973939
    .line 16973940
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v7}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v7

    .line 16973947
    invoke-static {v4, v0, v7}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_4
    invoke-virtual {v0}, Lt4a/b;->n()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    invoke-static {v4, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    :goto_0
    move-object v4, v0

    .line 16973961
    :goto_1
    if-eqz v1, :cond_5

    .line 16973962
    .line 16973963
    sget-object v0, Lcom/kwai/kwaishare/system/SysShareClickReceiver;->b:Lcom/kwai/kwaishare/system/SysShareClickReceiver$a;

    .line 16973964
    .line 16973965
    invoke-virtual {v0}, Lcom/kwai/kwaishare/system/SysShareClickReceiver$a;->a()Lcom/kwai/kwaishare/system/SysShareClickReceiver;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v0

    .line 16973969
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973970
    .line 16973971
    :cond_5
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 16973972
    .line 16973973
    new-instance v1, Lcom/kwai/kwaishare/system/SystemShareApi$share$1;

    .line 16973974
    .line 16973975
    invoke-direct {v1, v2, p1}, Lcom/kwai/kwaishare/system/SystemShareApi$share$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lr4a/g;)V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v0, v1}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->k(Lqfk/q;)V

    .line 16973979
    .line 16973980
    .line 16973981
    :try_start_0
    move-object v0, p1

    .line 16973982
    check-cast v0, Lt4a/b;

    .line 16973983
    .line 16973984
    invoke-virtual {v0}, Lt4a/b;->g()Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v0

    .line 16973988
    invoke-static {v0}, Lu4a/a;->b(Ljava/lang/String;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v0

    .line 16973992
    if-eqz v0, :cond_6

    .line 16973993
    .line 16973994
    invoke-static {}, Lu4a/a;->a()Z

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v0

    .line 16973998
    if-eqz v0, :cond_6

    .line 16973999
    .line 16974000
    new-instance v0, Landroid/os/Bundle;

    .line 16974001
    .line 16974002
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16974003
    .line 16974004
    .line 16974005
    const-string v1, "android.activity.windowingMode"

    .line 16974006
    .line 16974007
    const/16 v7, 0x64

    .line 16974008
    .line 16974009
    invoke-virtual {v0, v1, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {p1}, Lr4a/g;->a()Landroid/app/Activity;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object p1

    .line 16974019
    invoke-virtual {p1, v4, v6, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 16974020
    .line 16974021
    .line 16974022
    goto :goto_2

    .line 16974023
    :cond_6
    invoke-virtual {p1}, Lr4a/g;->a()Landroid/app/Activity;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object p1

    .line 16974027
    invoke-virtual {p1, v4, v6}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974028
    .line 16974029
    .line 16974030
    goto :goto_2

    .line 16974031
    :catch_0
    move-exception p1

    .line 16974032
    sget v0, Lhjd/b;->a:I

    .line 16974033
    .line 16974034
    if-eqz v0, :cond_7

    .line 16974035
    .line 16974036
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974037
    .line 16974038
    .line 16974039
    :cond_7
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974040
    .line 16974041
    check-cast p1, Lcom/kwai/kwaishare/system/SysShareClickReceiver;

    .line 16974042
    .line 16974043
    if-eqz p1, :cond_8

    .line 16974044
    .line 16974045
    invoke-virtual {p1}, Lcom/kwai/kwaishare/system/SysShareClickReceiver;->a()V

    .line 16974046
    .line 16974047
    .line 16974048
    :cond_8
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974049
    .line 16974050
    :goto_2
    return-void

    .line 16974051
    :cond_9
    :goto_3
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object p1

    .line 16974055
    if-eqz p1, :cond_a

    .line 16974056
    .line 16974057
    invoke-interface {p1}, Lr4a/c;->b()V

    .line 16974058
    .line 16974059
    .line 16974060
    :cond_a
    return-void
.end method

.method public final b(Lt4a/b;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kwaishare/system/SystemShareApi;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Lt4a/b;->c()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    const/4 v2, 0x1

    .line 16973849
    if-eq v2, v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_5

    .line 16973852
    :cond_1
    invoke-virtual {p1}, Lt4a/b;->m()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const-string/jumbo v3, "text/plain"

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_4

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lt4a/b;->h()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    if-eqz v0, :cond_3

    .line 16973870
    .line 16973871
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-nez v0, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    const/4 v0, 0x0

    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 16973881
    :goto_1
    if-nez v0, :cond_4

    .line 16973882
    .line 16973883
    goto :goto_4

    .line 16973884
    :cond_4
    invoke-virtual {p1}, Lt4a/b;->m()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    const-string v3, "image/*"

    .line 16973889
    .line 16973890
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-eqz v0, :cond_8

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lt4a/b;->k()Landroid/net/Uri;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    if-nez v0, :cond_7

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Lt4a/b;->l()Ljava/util/List;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    if-eqz p1, :cond_6

    .line 16973907
    .line 16973908
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    if-eqz p1, :cond_5

    .line 16973913
    .line 16973914
    goto :goto_2

    .line 16973915
    :cond_5
    const/4 p1, 0x0

    .line 16973916
    goto :goto_3

    .line 16973917
    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 16973918
    :goto_3
    if-nez p1, :cond_8

    .line 16973919
    .line 16973920
    :cond_7
    :goto_4
    const/4 v1, 0x1

    .line 16973921
    :cond_8
    :goto_5
    return v1
.end method

.method public final c(Lt4a/b;)Landroid/content/Intent;
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/kwaishare/system/SystemShareApi;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/content/Intent;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lt4a/b;->g()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    const/4 v3, 0x1

    .line 16973850
    if-eqz v1, :cond_2

    .line 16973851
    .line 16973852
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-nez v1, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 v1, 0x0

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973862
    :goto_1
    if-nez v1, :cond_5

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lt4a/b;->f()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    if-eqz v1, :cond_4

    .line 16973869
    .line 16973870
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-nez v1, :cond_3

    .line 16973875
    .line 16973876
    goto :goto_2

    .line 16973877
    :cond_3
    const/4 v1, 0x0

    .line 16973878
    goto :goto_3

    .line 16973879
    :cond_4
    :goto_2
    const/4 v1, 0x1

    .line 16973880
    :goto_3
    if-nez v1, :cond_5

    .line 16973881
    .line 16973882
    new-instance v1, Landroid/content/ComponentName;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lt4a/b;->g()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    invoke-virtual {p1}, Lt4a/b;->f()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v5

    .line 16973892
    invoke-direct {v1, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_5
    invoke-virtual {p1}, Lt4a/b;->d()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    const/4 v4, 0x3

    .line 16973903
    if-eq v1, v3, :cond_11

    .line 16973904
    .line 16973905
    const/4 v5, 0x0

    .line 16973906
    if-eq v1, v4, :cond_6

    .line 16973907
    .line 16973908
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v6, "Share type -> "

    .line 16973914
    .line 16973915
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Lt4a/b;->m()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v6

    .line 16973922
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v6, " is not supported!"

    .line 16973926
    .line 16973927
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    sget-object v6, Lr4a/f;->a:Lr4a/f;

    .line 16973935
    .line 16973936
    invoke-static {v6, v5, v1, v3, v5}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973937
    .line 16973938
    .line 16973939
    goto/16 :goto_b

    .line 16973940
    .line 16973941
    :cond_6
    invoke-virtual {p1}, Lt4a/b;->l()Ljava/util/List;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    if-eqz v1, :cond_7

    .line 16973946
    .line 16973947
    new-instance v6, Ljava/util/ArrayList;

    .line 16973948
    .line 16973949
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973950
    .line 16973951
    .line 16973952
    goto :goto_4

    .line 16973953
    :cond_7
    move-object v6, v5

    .line 16973954
    :goto_4
    if-eqz v6, :cond_9

    .line 16973955
    .line 16973956
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v1

    .line 16973960
    if-eqz v1, :cond_8

    .line 16973961
    .line 16973962
    goto :goto_5

    .line 16973963
    :cond_8
    const/4 v1, 0x0

    .line 16973964
    goto :goto_6

    .line 16973965
    :cond_9
    :goto_5
    const/4 v1, 0x1

    .line 16973966
    :goto_6
    xor-int/2addr v1, v3

    .line 16973967
    invoke-virtual {p1}, Lt4a/b;->i()Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v7

    .line 16973971
    if-nez v7, :cond_e

    .line 16973972
    .line 16973973
    invoke-virtual {p1}, Lt4a/b;->g()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v7

    .line 16973977
    if-eqz v7, :cond_a

    .line 16973978
    .line 16973979
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v7

    .line 16973983
    if-nez v7, :cond_b

    .line 16973984
    .line 16973985
    :cond_a
    const/4 v2, 0x1

    .line 16973986
    :cond_b
    if-eqz v2, :cond_c

    .line 16973987
    .line 16973988
    goto :goto_8

    .line 16973989
    :cond_c
    if-eqz v1, :cond_d

    .line 16973990
    .line 16973991
    if-eqz v6, :cond_f

    .line 16973992
    .line 16973993
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v2

    .line 16973997
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v7

    .line 16974001
    if-eqz v7, :cond_f

    .line 16974002
    .line 16974003
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v7

    .line 16974007
    check-cast v7, Landroid/net/Uri;

    .line 16974008
    .line 16974009
    invoke-virtual {p1}, Lt4a/b;->a()Landroid/app/Activity;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v8

    .line 16974013
    invoke-virtual {p1}, Lt4a/b;->g()Ljava/lang/String;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v9

    .line 16974017
    invoke-virtual {v8, v9, v7, v3}, Landroid/app/Activity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 16974018
    .line 16974019
    .line 16974020
    goto :goto_7

    .line 16974021
    :cond_d
    invoke-virtual {p1}, Lt4a/b;->a()Landroid/app/Activity;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v2

    .line 16974025
    invoke-virtual {p1}, Lt4a/b;->g()Ljava/lang/String;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v7

    .line 16974029
    invoke-virtual {p1}, Lt4a/b;->k()Landroid/net/Uri;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v8

    .line 16974033
    invoke-virtual {v2, v7, v8, v3}, Landroid/app/Activity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 16974034
    .line 16974035
    .line 16974036
    goto :goto_9

    .line 16974037
    :cond_e
    :goto_8
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16974038
    .line 16974039
    .line 16974040
    :cond_f
    :goto_9
    const-string v2, "android.intent.extra.STREAM"

    .line 16974041
    .line 16974042
    if-eqz v1, :cond_10

    .line 16974043
    .line 16974044
    invoke-static {v0, v2, v6}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 16974045
    .line 16974046
    .line 16974047
    goto :goto_a

    .line 16974048
    :cond_10
    invoke-virtual {p1}, Lt4a/b;->k()Landroid/net/Uri;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v6

    .line 16974052
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16974053
    .line 16974054
    .line 16974055
    :goto_a
    sget-object v2, Lr4a/f;->a:Lr4a/f;

    .line 16974056
    .line 16974057
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16974058
    .line 16974059
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974060
    .line 16974061
    .line 16974062
    const-string v7, "Share uri -> "

    .line 16974063
    .line 16974064
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974065
    .line 16974066
    .line 16974067
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974068
    .line 16974069
    .line 16974070
    const-string v7, ".shareFileUri"

    .line 16974071
    .line 16974072
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974073
    .line 16974074
    .line 16974075
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v6

    .line 16974079
    invoke-static {v2, v5, v6, v3, v5}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974080
    .line 16974081
    .line 16974082
    move v2, v1

    .line 16974083
    goto :goto_b

    .line 16974084
    :cond_11
    invoke-virtual {p1}, Lt4a/b;->h()Ljava/lang/String;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object v1

    .line 16974088
    const-string v3, "android.intent.extra.TEXT"

    .line 16974089
    .line 16974090
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16974091
    .line 16974092
    .line 16974093
    move-result-object v1

    .line 16974094
    const-string v3, "putExtra(Intent.EXTRA_TE\u2026shareRequest.contentText)"

    .line 16974095
    .line 16974096
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974097
    .line 16974098
    .line 16974099
    :goto_b
    invoke-virtual {p1}, Lt4a/b;->d()I

    .line 16974100
    .line 16974101
    .line 16974102
    move-result v1

    .line 16974103
    if-ne v1, v4, :cond_12

    .line 16974104
    .line 16974105
    if-eqz v2, :cond_12

    .line 16974106
    .line 16974107
    const-string v1, "android.intent.action.SEND_MULTIPLE"

    .line 16974108
    .line 16974109
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16974110
    .line 16974111
    .line 16974112
    goto :goto_c

    .line 16974113
    :cond_12
    const-string v1, "android.intent.action.SEND"

    .line 16974114
    .line 16974115
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16974116
    .line 16974117
    .line 16974118
    :goto_c
    invoke-virtual {p1}, Lt4a/b;->m()Ljava/lang/String;

    .line 16974119
    .line 16974120
    .line 16974121
    move-result-object p1

    .line 16974122
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 16974123
    .line 16974124
    .line 16974125
    return-object v0
.end method
