.class public final Lri0/v0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lri0/v0;->g(Lwi0/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwi0/b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwi0/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lri0/v0$b;->a:Lwi0/b;

    iput-object p2, p0, Lri0/v0$b;->b:Ljava/lang/String;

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
    .locals 3

    .line 16973824
    const-class v0, Lri0/v0$b;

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
    sget-object v1, Lri0/v0;->a:Lri0/v0;

    .line 16973846
    .line 16973847
    iget-object v2, p0, Lri0/v0$b;->a:Lwi0/b;

    .line 16973848
    .line 16973849
    invoke-virtual {v2}, Lwi0/b;->o()Lwi0/b;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    iget-object v2, v2, Lwi0/b;->g:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973854
    .line 16973855
    invoke-virtual {v1, v2}, Lri0/v0;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    const-string v2, "app_launch_type"

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v1, p0, Lri0/v0$b;->a:Lwi0/b;

    .line 16973869
    .line 16973870
    iget-object v1, v1, Lwi0/b;->c:Ljava/lang/String;

    .line 16973871
    .line 16973872
    const-string v2, "splash_id"

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v1, p0, Lri0/v0$b;->a:Lwi0/b;

    .line 16973878
    .line 16973879
    iget v1, v1, Lwi0/b;->n:I

    .line 16973880
    .line 16973881
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    const-string v2, "splash_display_type"

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v1, p0, Lri0/v0$b;->a:Lwi0/b;

    .line 16973891
    .line 16973892
    iget v1, v1, Lwi0/b;->o:I

    .line 16973893
    .line 16973894
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    const-string v2, "splash_material_display_type"

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v1, p0, Lri0/v0$b;->a:Lwi0/b;

    .line 16973904
    .line 16973905
    iget-boolean v1, v1, Lwi0/b;->e:Z

    .line 16973906
    .line 16973907
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    const-string v2, "is_eyemax"

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object v1, p0, Lri0/v0$b;->a:Lwi0/b;

    .line 16973917
    .line 16973918
    iget-boolean v1, v1, Lwi0/b;->h:Z

    .line 16973919
    .line 16973920
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    const-string v2, "is_realtime_show"

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973927
    .line 16973928
    .line 16973929
    iget-object v1, p0, Lri0/v0$b;->a:Lwi0/b;

    .line 16973930
    .line 16973931
    iget v1, v1, Lwi0/b;->q:I

    .line 16973932
    .line 16973933
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    const-string v2, "item_click_action"

    .line 16973938
    .line 16973939
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object v1, p0, Lri0/v0$b;->a:Lwi0/b;

    .line 16973943
    .line 16973944
    iget v1, v1, Lwi0/b;->p:I

    .line 16973945
    .line 16973946
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    const-string v2, "interactive_style"

    .line 16973951
    .line 16973952
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object v1, p0, Lri0/v0$b;->a:Lwi0/b;

    .line 16973956
    .line 16973957
    iget v1, v1, Lwi0/b;->m:I

    .line 16973958
    .line 16973959
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v1

    .line 16973963
    const-string v2, "source_type"

    .line 16973964
    .line 16973965
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object v1, p0, Lri0/v0$b;->a:Lwi0/b;

    .line 16973969
    .line 16973970
    iget-boolean v1, v1, Lwi0/b;->a:Z

    .line 16973971
    .line 16973972
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v1

    .line 16973976
    const-string v2, "is_realtime"

    .line 16973977
    .line 16973978
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973979
    .line 16973980
    .line 16973981
    iget-object v1, p0, Lri0/v0$b;->a:Lwi0/b;

    .line 16973982
    .line 16973983
    iget-object v1, v1, Lwi0/b;->b:Ljava/lang/String;

    .line 16973984
    .line 16973985
    const-string v2, "fail_type"

    .line 16973986
    .line 16973987
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    iget-object v1, p0, Lri0/v0$b;->a:Lwi0/b;

    .line 16973991
    .line 16973992
    iget-boolean v1, v1, Lwi0/b;->l:Z

    .line 16973993
    .line 16973994
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v1

    .line 16973998
    const-string v2, "is_reuse_splash"

    .line 16973999
    .line 16974000
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974001
    .line 16974002
    .line 16974003
    iget-object v1, p0, Lri0/v0$b;->a:Lwi0/b;

    .line 16974004
    .line 16974005
    iget-boolean v1, v1, Lwi0/b;->d:Z

    .line 16974006
    .line 16974007
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v1

    .line 16974011
    const-string v2, "is_empty"

    .line 16974012
    .line 16974013
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974014
    .line 16974015
    .line 16974016
    iget-object v1, p0, Lri0/v0$b;->a:Lwi0/b;

    .line 16974017
    .line 16974018
    iget-object v1, v1, Lwi0/b;->f:Ljava/lang/String;

    .line 16974019
    .line 16974020
    const-string v2, "llsid"

    .line 16974021
    .line 16974022
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974023
    .line 16974024
    .line 16974025
    iget-object v1, p0, Lri0/v0$b;->b:Ljava/lang/String;

    .line 16974026
    .line 16974027
    const-string v2, "params"

    .line 16974028
    .line 16974029
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974030
    .line 16974031
    .line 16974032
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16974033
    .line 16974034
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16974035
    .line 16974036
    .line 16974037
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16974038
    .line 16974039
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16974040
    .line 16974041
    .line 16974042
    const-string v1, "SplashCommercialLogger"

    .line 16974043
    .line 16974044
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16974048
    .line 16974049
    .line 16974050
    return-void
.end method
