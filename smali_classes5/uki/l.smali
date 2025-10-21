.class public final synthetic Luki/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luki/l0;


# direct methods
.method public synthetic constructor <init>(Luki/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/l;->b:Luki/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Luki/l;->b:Luki/l0;

    .line 16973825
    .line 16973826
    check-cast p1, Leli/f;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Luki/l0;

    .line 16973832
    .line 16973833
    const-string v2, "27"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_0
    iget-object p1, p1, Leli/f;->a:Leli/e;

    .line 16973843
    .line 16973844
    iget p1, p1, Leli/e;->d:I

    .line 16973845
    .line 16973846
    iget v1, v0, Luki/l0;->o:I

    .line 16973847
    .line 16973848
    if-ne v1, p1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    const-class v1, Lkki/b;

    .line 16973852
    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    const-string v3, "14"

    .line 16973855
    .line 16973856
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    const v1, -0x4f4d677

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    check-cast v1, Lphi/i;

    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Lphi/i;->w()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-eqz v1, :cond_3

    .line 16973877
    .line 16973878
    sget-object v1, Lzcj/a;->a:Landroid/content/SharedPreferences;

    .line 16973879
    .line 16973880
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v3, "user"

    .line 16973890
    .line 16973891
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v3, "reminder_cache_nasa_tab_message_count"

    .line 16973899
    .line 16973900
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_3
    :goto_0
    iput p1, v0, Luki/l0;->o:I

    .line 16973914
    .line 16973915
    :goto_1
    return-void
.end method
