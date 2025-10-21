.class public final synthetic Lfli/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lfli/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfli/k;

    invoke-direct {v0}, Lfli/k;-><init>()V

    sput-object v0, Lfli/k;->b:Lfli/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    check-cast p1, Lthi/a;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lthi/a;

    .line 16973830
    .line 16973831
    const-string v1, "2"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    const/4 v3, 0x1

    .line 16973841
    if-eq v0, v1, :cond_0

    .line 16973842
    .line 16973843
    check-cast v0, Ljava/lang/Boolean;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    const-string v0, "KEY_REMINDER_BUBBLE_GUIDE_SHOW"

    .line 16973851
    .line 16973852
    invoke-static {v0}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    iget p1, p1, Lthi/a;->d:I

    .line 16973860
    .line 16973861
    if-eqz p1, :cond_3

    .line 16973862
    .line 16973863
    if-eq p1, v3, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    invoke-static {}, Lzcj/a;->a()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    sget-object p1, Lzcj/a;->a:Landroid/content/SharedPreferences;

    .line 16973872
    .line 16973873
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v1, "user"

    .line 16973879
    .line 16973880
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v1, "reminder_mix_is_has_show_message_guide_bubble"

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    :goto_0
    xor-int/lit8 p1, v2, 0x1

    .line 16973901
    .line 16973902
    return p1
.end method
