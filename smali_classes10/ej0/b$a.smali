.class public final Lej0/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lej0/b;->e(ILjava/lang/String;IZLjava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZILjava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Lej0/b$a;->a:Ljava/lang/String;

    iput p2, p0, Lej0/b$a;->b:I

    iput-boolean p3, p0, Lej0/b$a;->c:Z

    iput p4, p0, Lej0/b$a;->d:I

    iput-object p5, p0, Lej0/b$a;->e:Ljava/lang/String;

    iput p6, p0, Lej0/b$a;->f:I

    iput p7, p0, Lej0/b$a;->g:I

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
    .locals 4

    .line 16973824
    const-class v0, Lej0/b$a;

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lej0/b$a;->a:Ljava/lang/String;

    .line 16973841
    .line 16973842
    const-string v2, ""

    .line 16973843
    .line 16973844
    if-nez v1, :cond_1

    .line 16973845
    .line 16973846
    move-object v1, v2

    .line 16973847
    :cond_1
    const-string v3, "splash_id"

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget v1, p0, Lej0/b$a;->b:I

    .line 16973853
    .line 16973854
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    const-string v3, "source_type"

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-boolean v1, p0, Lej0/b$a;->c:Z

    .line 16973864
    .line 16973865
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    const-string v3, "is_eyemax"

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget v1, p0, Lej0/b$a;->d:I

    .line 16973875
    .line 16973876
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    const-string v3, "status"

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget v1, p0, Lej0/b$a;->d:I

    .line 16973886
    .line 16973887
    if-eqz v1, :cond_4

    .line 16973888
    .line 16973889
    const/4 v3, 0x1

    .line 16973890
    if-eq v1, v3, :cond_3

    .line 16973891
    .line 16973892
    const/4 v3, 0x3

    .line 16973893
    if-eq v1, v3, :cond_4

    .line 16973894
    .line 16973895
    const/4 v2, 0x4

    .line 16973896
    if-eq v1, v2, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    iget v1, p0, Lej0/b$a;->g:I

    .line 16973900
    .line 16973901
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    const-string v2, "del_type"

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_3
    iget v1, p0, Lej0/b$a;->f:I

    .line 16973912
    .line 16973913
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    const-string v2, "reuse_reason"

    .line 16973918
    .line 16973919
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_4
    iget-object v1, p0, Lej0/b$a;->e:Ljava/lang/String;

    .line 16973924
    .line 16973925
    if-nez v1, :cond_5

    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_5
    move-object v2, v1

    .line 16973929
    :goto_0
    const-string v1, "fail_type"

    .line 16973930
    .line 16973931
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :goto_1
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973935
    .line 16973936
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973937
    .line 16973938
    .line 16973939
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16973940
    .line 16973941
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v1, "SplashReuseHelper"

    .line 16973945
    .line 16973946
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973950
    .line 16973951
    .line 16973952
    return-void
.end method
