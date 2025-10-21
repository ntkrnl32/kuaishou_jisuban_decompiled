.class public final synthetic Lfli/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lfli/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfli/i;

    invoke-direct {v0}, Lfli/i;-><init>()V

    sput-object v0, Lfli/i;->b:Lfli/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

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
    const-string v1, "3"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    iget p1, p1, Lthi/a;->d:I

    .line 16973841
    .line 16973842
    const-string v0, "user"

    .line 16973843
    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    if-eq p1, v1, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    sget-object p1, Lzcj/a;->a:Landroid/content/SharedPreferences;

    .line 16973851
    .line 16973852
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {v0}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v0, "reminder_mix_is_has_show_news_guide_bubble"

    .line 16973869
    .line 16973870
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    sget-object p1, Lzcj/a;->a:Landroid/content/SharedPreferences;

    .line 16973885
    .line 16973886
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {v0}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v0, "reminder_mix_is_has_show_message_guide_bubble"

    .line 16973903
    .line 16973904
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973915
    .line 16973916
    .line 16973917
    :goto_0
    return-void
.end method
