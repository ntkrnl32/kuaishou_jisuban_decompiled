.class public final Lri0/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lri0/o;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lri0/o;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lri0/o;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lri0/o$b;->a:Lri0/o;

    iput-object p2, p0, Lri0/o$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lri0/o$b;->c:Landroid/content/Context;

    iput-object p4, p0, Lri0/o$b;->d:Ljava/lang/String;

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
    .locals 6

    .line 16973824
    const-class v0, Lri0/o$b;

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
    iget-object v0, p0, Lri0/o$b;->a:Lri0/o;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lri0/o;->k:Ljava/util/HashSet;

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lri0/o$b;->b:Ljava/lang/String;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lri0/o$b;->c:Landroid/content/Context;

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lri0/o$b;->d:Ljava/lang/String;

    .line 16973847
    .line 16973848
    iget-object v2, p0, Lri0/o$b;->b:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    iget-object v1, p0, Lri0/o$b;->c:Landroid/content/Context;

    .line 16973856
    .line 16973857
    iget-object v2, p0, Lri0/o$b;->d:Ljava/lang/String;

    .line 16973858
    .line 16973859
    iget-object v4, p0, Lri0/o$b;->b:Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-static {v1, v2, v4, v3}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 16973866
    .line 16973867
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v4, p0, Lri0/o$b;->b:Ljava/lang/String;

    .line 16973871
    .line 16973872
    const-string v5, "token"

    .line 16973873
    .line 16973874
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v4, "url"

    .line 16973878
    .line 16973879
    invoke-virtual {v2, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    const/4 v1, 0x1

    .line 16973883
    if-eqz v0, :cond_1

    .line 16973884
    .line 16973885
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-nez v0, :cond_2

    .line 16973890
    .line 16973891
    :cond_1
    const/4 v3, 0x1

    .line 16973892
    :cond_2
    if-eqz v3, :cond_3

    .line 16973893
    .line 16973894
    const/4 v1, 0x2

    .line 16973895
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    const-string v1, "load_type"

    .line 16973900
    .line 16973901
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object v0, p0, Lri0/o$b;->d:Ljava/lang/String;

    .line 16973905
    .line 16973906
    const-string v1, "resource_type"

    .line 16973907
    .line 16973908
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973914
    .line 16973915
    .line 16973916
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16973919
    .line 16973920
    .line 16973921
    const-string v0, "FullscreenEggsAnimationAdapter"

    .line 16973922
    .line 16973923
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {p1, v2}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973927
    .line 16973928
    .line 16973929
    return-void
.end method
