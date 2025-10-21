.class public final Lnbi/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnbi/b;->a(Lcom/kwai/android/register/core/click/ClickChain;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnbi/b;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

.field public final synthetic e:Lcom/kwai/android/register/core/click/ClickChain;


# direct methods
.method public constructor <init>(Lnbi/b;Landroid/net/Uri;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Lcom/kwai/android/register/core/click/ClickChain;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnbi/b;",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;",
            "Lcom/kwai/android/register/core/click/ClickChain;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lnbi/b$a;->a:Lnbi/b;

    iput-object p2, p0, Lnbi/b$a;->b:Landroid/net/Uri;

    iput-object p3, p0, Lnbi/b$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lnbi/b$a;->d:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    iput-object p5, p0, Lnbi/b$a;->e:Lcom/kwai/android/register/core/click/ClickChain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 5

    .line 16973824
    const-string v0, "backUri"

    .line 16973825
    .line 16973826
    const-class v1, Lnbi/b$a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v1, "it"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    iget v2, p1, Lbbb/a;->a:I

    .line 16973844
    .line 16973845
    const/16 v3, 0xc9

    .line 16973846
    .line 16973847
    if-ne v2, v3, :cond_1

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lbbb/a;->b:Ljava/util/Map;

    .line 16973850
    .line 16973851
    const-string v1, "com.kwai.platform.krouter.return_intent"

    .line 16973852
    .line 16973853
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    move-object v1, p1

    .line 16973858
    check-cast v1, Landroid/content/Intent;

    .line 16973859
    .line 16973860
    :cond_1
    if-nez v1, :cond_2

    .line 16973861
    .line 16973862
    new-instance v1, Landroid/content/Intent;

    .line 16973863
    .line 16973864
    const-string p1, "android.intent.action.MAIN"

    .line 16973865
    .line 16973866
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string p1, "android.intent.category.LAUNCHER"

    .line 16973870
    .line 16973871
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 16973872
    .line 16973873
    .line 16973874
    sget-object p1, Ljz8/a;->v:Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    const-string v2, "intent!!.setPackage(AppEnv.PACKAGE)"

    .line 16973881
    .line 16973882
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_2
    const/high16 p1, 0x10000000

    .line 16973886
    .line 16973887
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16973888
    .line 16973889
    .line 16973890
    :try_start_0
    iget-object p1, p0, Lnbi/b$a;->b:Landroid/net/Uri;

    .line 16973891
    .line 16973892
    if-eqz p1, :cond_3

    .line 16973893
    .line 16973894
    invoke-static {p1, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v2

    .line 16973902
    if-nez v2, :cond_3

    .line 16973903
    .line 16973904
    const-string v2, "utf-8"

    .line 16973905
    .line 16973906
    invoke-static {p1, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :catch_0
    move-exception p1

    .line 16973915
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    const-string v3, "get push back uri failed, pushUri: "

    .line 16973929
    .line 16973930
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object v3, p0, Lnbi/b$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973934
    .line 16973935
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973936
    .line 16973937
    check-cast v3, Ljava/lang/String;

    .line 16973938
    .line 16973939
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v2

    .line 16973946
    const-string v3, "KwaiPushSDK"

    .line 16973947
    .line 16973948
    invoke-interface {v0, v3, v2, p1}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973949
    .line 16973950
    .line 16973951
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973952
    .line 16973953
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973954
    .line 16973955
    .line 16973956
    iget-object v2, p0, Lnbi/b$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973957
    .line 16973958
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973959
    .line 16973960
    const-string v3, "uri"

    .line 16973961
    .line 16973962
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v2, "get push back uri failed"

    .line 16973966
    .line 16973967
    invoke-static {v2, v0, p1}, Lcom/yxcorp/gifshow/push/init/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 16973968
    .line 16973969
    .line 16973970
    :cond_3
    :goto_0
    const-string p1, "kwai_from_push"

    .line 16973971
    .line 16973972
    const/4 v0, 0x1

    .line 16973973
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16973974
    .line 16973975
    .line 16973976
    iget-object p1, p0, Lnbi/b$a;->d:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16973977
    .line 16973978
    iget-object p1, p1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->serverKey:Ljava/lang/String;

    .line 16973979
    .line 16973980
    const-string v2, "push_type"

    .line 16973981
    .line 16973982
    invoke-static {p1, v2}, Lcom/yxcorp/gifshow/push/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    iget-object v2, p0, Lnbi/b$a;->d:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16973987
    .line 16973988
    iget-object v2, v2, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->serverKey:Ljava/lang/String;

    .line 16973989
    .line 16973990
    const-string v3, "event_type"

    .line 16973991
    .line 16973992
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/push/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v2

    .line 16973996
    iget-object v3, p0, Lnbi/b$a;->d:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16973997
    .line 16973998
    iget-object v3, v3, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->serverKey:Ljava/lang/String;

    .line 16973999
    .line 16974000
    const-string v4, "red_pack_id"

    .line 16974001
    .line 16974002
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/push/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v3

    .line 16974006
    const-string v4, "push_params_push_type"

    .line 16974007
    .line 16974008
    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16974009
    .line 16974010
    .line 16974011
    const-string p1, "push_params_event_type"

    .line 16974012
    .line 16974013
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16974014
    .line 16974015
    .line 16974016
    const-string p1, "push_params_red_pack_id"

    .line 16974017
    .line 16974018
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16974019
    .line 16974020
    .line 16974021
    iget-object p1, p0, Lnbi/b$a;->e:Lcom/kwai/android/register/core/click/ClickChain;

    .line 16974022
    .line 16974023
    new-array v0, v0, [Landroid/content/Intent;

    .line 16974024
    .line 16974025
    const/4 v2, 0x0

    .line 16974026
    aput-object v1, v0, v2

    .line 16974027
    .line 16974028
    invoke-virtual {p1, v0}, Lcom/kwai/android/register/core/click/ClickChain;->setIntent([Landroid/content/Intent;)V

    .line 16974029
    .line 16974030
    .line 16974031
    iget-object p1, p0, Lnbi/b$a;->e:Lcom/kwai/android/register/core/click/ClickChain;

    .line 16974032
    .line 16974033
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16974034
    .line 16974035
    .line 16974036
    return-void
.end method
