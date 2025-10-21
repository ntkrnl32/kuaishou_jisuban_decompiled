.class public final Lhz0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262149
    .line 262150
    sput-object v0, Lhz0/a;->a:Landroid/content/SharedPreferences;

    .line 262151
    .line 262152
    const-string v0, "Growth_Ai_Default"

    .line 262153
    .line 262154
    const/4 v1, 0x0

    .line 262155
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262160
    .line 262161
    sput-object v0, Lhz0/a;->b:Landroid/content/SharedPreferences;

    .line 262162
    .line 262163
    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/ArrayList<",
            "Liz0/b;",
            ">;"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lhz0/a;->b:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    const-string v1, "handleModelList"

    .line 16973827
    .line 16973828
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    const-string v3, "null"

    .line 16973833
    .line 16973834
    if-eqz v2, :cond_2

    .line 16973835
    .line 16973836
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    const-string v1, ""

    .line 16973843
    .line 16973844
    if-ne v0, v1, :cond_0

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    check-cast p0, Ljava/util/ArrayList;

    .line 16973852
    .line 16973853
    return-object p0

    .line 16973854
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973855
    return-object p0

    .line 16973856
    :cond_2
    sget-object v2, Lhz0/a;->a:Landroid/content/SharedPreferences;

    .line 16973857
    .line 16973858
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v2, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p0

    .line 16973876
    check-cast p0, Ljava/util/ArrayList;

    .line 16973877
    .line 16973878
    return-object p0
.end method

.method public static b(Ljava/lang/reflect/Type;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lhz0/a;->b:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    const-string v1, "rerankMapConfig"

    .line 16973827
    .line 16973828
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    const-string v3, "null"

    .line 16973833
    .line 16973834
    if-eqz v2, :cond_2

    .line 16973835
    .line 16973836
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    const-string v1, ""

    .line 16973843
    .line 16973844
    if-ne v0, v1, :cond_0

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    check-cast p0, Ljava/util/HashMap;

    .line 16973852
    .line 16973853
    return-object p0

    .line 16973854
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16973855
    return-object p0

    .line 16973856
    :cond_2
    sget-object v2, Lhz0/a;->a:Landroid/content/SharedPreferences;

    .line 16973857
    .line 16973858
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v2, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p0

    .line 16973876
    check-cast p0, Ljava/util/HashMap;

    .line 16973877
    .line 16973878
    return-object p0
.end method

.method public static c(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Liz0/b;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    sget-object v0, Lhz0/a;->b:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p0

    .line 16908298
    const-string v1, "handleModelList"

    .line 16908299
    .line 16908300
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    sget-object v0, Lhz0/a;->b:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    const-string v1, "rerankInitConfig"

    .line 16908295
    .line 16908296
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    sget-object v0, Lhz0/a;->b:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    const-string v1, "rerankMockConfig"

    .line 16908295
    .line 16908296
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
