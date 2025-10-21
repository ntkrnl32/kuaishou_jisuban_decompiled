.class public final synthetic Li9i/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/t;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Li9i/t;->b:Li9i/z0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973838
    .line 16973839
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973840
    .line 16973841
    const-string v0, "user"

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_0

    .line 16973844
    .line 16973845
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-wide v1

    .line 16973849
    sget-object p1, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 16973850
    .line 16973851
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {v0}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v0, "my_profile_web_enter_time"

    .line 16973868
    .line 16973869
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-wide v1

    .line 16973887
    sget-object p1, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 16973888
    .line 16973889
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {v0}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v0, "user_profile_web_enter_time"

    .line 16973906
    .line 16973907
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_1
    const-string p1, "fragment not active"

    .line 16973922
    .line 16973923
    invoke-virtual {v0, p1}, Li9i/z0;->Ke(Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_0
    return-void
.end method
