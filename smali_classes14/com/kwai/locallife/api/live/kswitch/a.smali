.class public Lcom/kwai/locallife/api/live/kswitch/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/locallife/api/live/kswitch/a$c;,
        Lcom/kwai/locallife/api/live/kswitch/a$d;,
        Lcom/kwai/locallife/api/live/kswitch/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/locallife/api/live/kswitch/a$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/locallife/api/live/kswitch/a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static b()Lcom/kwai/locallife/api/live/kswitch/a;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/locallife/api/live/kswitch/a$b;->a:Lcom/kwai/locallife/api/live/kswitch/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;)Lcom/kwai/locallife/api/live/kswitch/a$c;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/locallife/api/live/kswitch/a;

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
    check-cast v0, Lcom/kwai/locallife/api/live/kswitch/a$c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->defaultValue()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 16973844
    .line 16973845
    if-nez v0, :cond_2

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->defaultValue()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    instance-of v0, v0, Ljava/lang/Integer;

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973857
    .line 16973858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v2, " expect "

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->key()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v2, "get a "

    .line 16973876
    .line 16973877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->defaultValue()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    const-string p1, " value, but get Boolean"

    .line 16973892
    .line 16973893
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    throw v0

    .line 16973904
    :cond_2
    :goto_0
    new-instance v0, Lcom/kwai/locallife/api/live/kswitch/a$c;

    .line 16973905
    .line 16973906
    invoke-direct {v0, p0, p1}, Lcom/kwai/locallife/api/live/kswitch/a$c;-><init>(Lcom/kwai/locallife/api/live/kswitch/a;Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-object v0
.end method

.method public c(Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/locallife/api/live/kswitch/a;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v0, Lcom/kwai/locallife/api/live/kswitch/a$a;->a:[I

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->from()Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys$From;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    aget v0, v0, v1

    .line 16973854
    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    if-eq v0, v1, :cond_3

    .line 16973857
    .line 16973858
    const/4 v1, 0x2

    .line 16973859
    if-eq v0, v1, :cond_2

    .line 16973860
    .line 16973861
    const/4 v1, 0x3

    .line 16973862
    if-eq v0, v1, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->defaultValue()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    check-cast p1, Ljava/lang/Integer;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    return p1

    .line 16973875
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->key()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->defaultValue()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    check-cast p1, Ljava/lang/Integer;

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    invoke-static {v0, p1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    return p1

    .line 16973894
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->key()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->defaultValue()Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    check-cast p1, Ljava/lang/Integer;

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    invoke-interface {v0, v1, p1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result p1

    .line 16973916
    return p1

    .line 16973917
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->key()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-static {p1}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result p1

    .line 16973925
    return p1
.end method

.method public d(Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/locallife/api/live/kswitch/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lcom/kwai/locallife/api/live/kswitch/a$a;->a:[I

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->from()Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys$From;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    aget v0, v0, v1

    .line 16973850
    .line 16973851
    const/4 v1, 0x1

    .line 16973852
    if-eq v0, v1, :cond_3

    .line 16973853
    .line 16973854
    const/4 v1, 0x2

    .line 16973855
    if-eq v0, v1, :cond_2

    .line 16973856
    .line 16973857
    const/4 v1, 0x3

    .line 16973858
    if-eq v0, v1, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->defaultValue()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    check-cast p1, Ljava/lang/String;

    .line 16973865
    .line 16973866
    return-object p1

    .line 16973867
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->key()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->defaultValue()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    check-cast p1, Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-static {v0, p1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    return-object p1

    .line 16973882
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->key()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->defaultValue()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    check-cast p1, Ljava/lang/String;

    .line 16973895
    .line 16973896
    invoke-interface {v0, v1, p1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    return-object p1

    .line 16973901
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->key()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-static {p1}, Lcom/kwai/framework/abtest/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    return-object p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/locallife/api/live/kswitch/a;

    .line 51052545
    .line 51052546
    const/4 v2, 0x0

    .line 51052547
    const-string v5, "4"

    .line 51052548
    .line 51052549
    move-object v0, p1

    .line 51052550
    move-object v1, p2

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p3

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p3, v0, :cond_0

    .line 51052559
    .line 51052560
    return-object p3

    .line 51052561
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p3

    .line 51052565
    const/4 v0, 0x0

    .line 51052566
    invoke-interface {p3, p1, p2, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p1

    .line 51052570
    return-object p1
.end method
