.class public final Lcom/kuaishou/eve/kit/api/init/n$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/init/n;->t()V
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


# static fields
.field public static final b:Lcom/kuaishou/eve/kit/api/init/n$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/eve/kit/api/init/n$g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/init/n$g;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/init/n$g;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/init/n$g;->b:Lcom/kuaishou/eve/kit/api/init/n$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ltek/q1;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n$g;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->e:Lzq0/c0;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lzq0/c0;

    .line 16973844
    .line 16973845
    const-string v1, "5"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget-object p1, p1, Lzq0/c0;->b:Lpek/a;

    .line 16973855
    .line 16973856
    new-instance v0, Ljava/lang/Object;

    .line 16973857
    .line 16973858
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :goto_0
    sget-object p1, Lvq0/g;->a:Lvq0/g;

    .line 16973865
    .line 16973866
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    const-class v0, Lvq0/g;

    .line 16973870
    .line 16973871
    const-string v1, "4"

    .line 16973872
    .line 16973873
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    if-eqz v1, :cond_2

    .line 16973878
    .line 16973879
    goto :goto_2

    .line 16973880
    :cond_2
    const-string v1, "2"

    .line 16973881
    .line 16973882
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973887
    .line 16973888
    if-eq v0, v1, :cond_3

    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_3
    sget-object v0, Lvq0/g;->d:Ltek/u;

    .line 16973892
    .line 16973893
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    if-nez v0, :cond_4

    .line 16973904
    .line 16973905
    goto :goto_2

    .line 16973906
    :cond_4
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 16973907
    .line 16973908
    sget-object v1, Lvq0/d;->b:Lvq0/d;

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lvq0/g;->a()Ldhb/b;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    invoke-virtual {v0}, Ldhb/b;->a()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    if-nez v0, :cond_5

    .line 16973922
    .line 16973923
    goto :goto_2

    .line 16973924
    :cond_5
    new-instance v0, Lvq0/i;

    .line 16973925
    .line 16973926
    invoke-direct {v0, p1}, Lvq0/i;-><init>(Lvq0/g;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p1, v0}, Lvq0/g;->d(Ljava/lang/Runnable;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :goto_2
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973933
    .line 16973934
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973938
    .line 16973939
    const-string v1, "51"

    .line 16973940
    .line 16973941
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    if-eqz p1, :cond_6

    .line 16973946
    .line 16973947
    goto :goto_3

    .line 16973948
    :cond_6
    new-instance p1, Landroid/content/Intent;

    .line 16973949
    .line 16973950
    const-string v0, "com.Eve.SdkInitFinish"

    .line 16973951
    .line 16973952
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v0

    .line 16973970
    invoke-virtual {v0, p1}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    .line 16973971
    .line 16973972
    .line 16973973
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 16973974
    .line 16973975
    const-string v0, "EveManagerWrapperMonitor#postInitFinishBroadcast"

    .line 16973976
    .line 16973977
    invoke-virtual {p1, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    :goto_3
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 16973981
    .line 16973982
    const-string v0, "EveManagerWrapper#initEve instance available"

    .line 16973983
    .line 16973984
    invoke-virtual {p1, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    :goto_4
    return-void
.end method
