.class public final Lb4a/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li4a/h;


# instance fields
.field public final a:Lk4a/n;


# direct methods
.method public constructor <init>(Lk4a/n;)V
    .locals 1

    .line 16777216
    const-string v0, "mKopPreloadConfig"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lb4a/f;->a:Lk4a/n;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public isPreloadEnabled(I)Z
    .locals 3

    .line 16973824
    const-class v0, Lb4a/f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lb4a/f;->a:Lk4a/n;

    .line 16973844
    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    if-eqz p1, :cond_5

    .line 16973847
    .line 16973848
    if-eq p1, v1, :cond_4

    .line 16973849
    .line 16973850
    const/4 v2, 0x2

    .line 16973851
    if-eq p1, v2, :cond_3

    .line 16973852
    .line 16973853
    const/4 v2, 0x3

    .line 16973854
    if-eq p1, v2, :cond_2

    .line 16973855
    .line 16973856
    const/4 v2, 0x5

    .line 16973857
    if-eq p1, v2, :cond_1

    .line 16973858
    .line 16973859
    sget-object p1, Lcom/kwai/kop/model/KopPreloadSource;->TEST:Lcom/kwai/kop/model/KopPreloadSource;

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    sget-object p1, Lcom/kwai/kop/model/KopPreloadSource;->LOOP:Lcom/kwai/kop/model/KopPreloadSource;

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    sget-object p1, Lcom/kwai/kop/model/KopPreloadSource;->PUSH:Lcom/kwai/kop/model/KopPreloadSource;

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_3
    sget-object p1, Lcom/kwai/kop/model/KopPreloadSource;->BACKGROUND:Lcom/kwai/kop/model/KopPreloadSource;

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_4
    sget-object p1, Lcom/kwai/kop/model/KopPreloadSource;->FOREGROUND:Lcom/kwai/kop/model/KopPreloadSource;

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_5
    sget-object p1, Lcom/kwai/kop/model/KopPreloadSource;->COLD_START:Lcom/kwai/kop/model/KopPreloadSource;

    .line 16973875
    .line 16973876
    :goto_0
    const-string v2, "/rest/zt/appsupport/settings"

    .line 16973877
    .line 16973878
    invoke-interface {v0, p1, v2}, Lk4a/n;->a(Lcom/kwai/kop/model/KopPreloadSource;Ljava/lang/String;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    xor-int/2addr p1, v1

    .line 16973883
    return p1
.end method
