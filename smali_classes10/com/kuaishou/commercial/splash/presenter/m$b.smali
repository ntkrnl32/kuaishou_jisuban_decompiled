.class public final Lcom/kuaishou/commercial/splash/presenter/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/m;->Je(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/m;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/m;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/m$b;->a:Lcom/kuaishou/commercial/splash/presenter/m;

    iput-object p2, p0, Lcom/kuaishou/commercial/splash/presenter/m$b;->b:Ljava/lang/String;

    iput p3, p0, Lcom/kuaishou/commercial/splash/presenter/m$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/m$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "builder"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/m$b;->a:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16973846
    .line 16973847
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/m;->y:Leqc/f;

    .line 16973848
    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Lbj0/y;

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    iget-object v1, v1, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973860
    .line 16973861
    if-eqz v1, :cond_1

    .line 16973862
    .line 16973863
    const-wide/16 v3, 0x0

    .line 16973864
    .line 16973865
    const-wide/16 v5, 0x0

    .line 16973866
    .line 16973867
    const/16 v7, 0xc

    .line 16973868
    .line 16973869
    const/4 v8, 0x0

    .line 16973870
    move-object v2, v0

    .line 16973871
    invoke-static/range {v1 .. v8}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/m$b;->a:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16973875
    .line 16973876
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/m;->z:Lcom/kuaishou/commercial/grandcanal/b;

    .line 16973877
    .line 16973878
    if-eqz v1, :cond_2

    .line 16973879
    .line 16973880
    iget-object v1, v1, Lcom/kuaishou/commercial/grandcanal/b;->f:Lja0/c;

    .line 16973881
    .line 16973882
    if-eqz v1, :cond_2

    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Lja0/c;->a()Ljava/util/List;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    if-eqz v1, :cond_2

    .line 16973889
    .line 16973890
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    check-cast v1, Lja0/c$a;

    .line 16973895
    .line 16973896
    if-eqz v1, :cond_2

    .line 16973897
    .line 16973898
    invoke-virtual {v1}, Lja0/c$a;->a()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    const-string v2, "bundleId"

    .line 16973903
    .line 16973904
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/m$b;->b:Ljava/lang/String;

    .line 16973908
    .line 16973909
    if-eqz v1, :cond_3

    .line 16973910
    .line 16973911
    const-string v2, "fail_reason"

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/m$b;->a:Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16973917
    .line 16973918
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/m;->A:Lgb7/z;

    .line 16973919
    .line 16973920
    if-eqz v1, :cond_4

    .line 16973921
    .line 16973922
    iget-object v2, v1, Lgb7/z;->g:Ljava/lang/String;

    .line 16973923
    .line 16973924
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v2

    .line 16973928
    if-nez v2, :cond_4

    .line 16973929
    .line 16973930
    iget-object v1, v1, Lgb7/z;->g:Ljava/lang/String;

    .line 16973931
    .line 16973932
    const-string v2, "cache_type"

    .line 16973933
    .line 16973934
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_4
    iget v1, p0, Lcom/kuaishou/commercial/splash/presenter/m$b;->c:I

    .line 16973938
    .line 16973939
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    const-string v2, "status"

    .line 16973944
    .line 16973945
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973946
    .line 16973947
    .line 16973948
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973951
    .line 16973952
    .line 16973953
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16973954
    .line 16973955
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v1, "SplashCanalPresenter"

    .line 16973959
    .line 16973960
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973964
    .line 16973965
    .line 16973966
    return-void
.end method
