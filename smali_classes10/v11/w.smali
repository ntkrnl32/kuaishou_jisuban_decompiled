.class public Lv11/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbk8/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv11/w$a;
    }
.end annotation


# static fields
.field public static final b:Lv11/w$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv11/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv11/w$a;-><init>(Lrfk/u;)V

    sput-object v0, Lv11/w;->b:Lv11/w$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Rk(Landroid/app/Activity;)V
    .locals 9

    .line 16973824
    const-class v0, Lv11/w;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "switchPendantStatus isHitUnionWidget="

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v1, Lm21/c;->a:Lm21/c;

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Lm21/c;->c()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v2, "PendantStatusPluginImpl"

    .line 16973859
    .line 16973860
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Lm21/c;->c()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    const/4 v1, 0x0

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    sget-object p1, Lm21/e;->a:Lm21/e;

    .line 16973871
    .line 16973872
    const/4 v3, 0x0

    .line 16973873
    const/4 v0, 0x1

    .line 16973874
    const/4 v5, 0x0

    .line 16973875
    const-class v2, Lm21/e;

    .line 16973876
    .line 16973877
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    if-eqz v2, :cond_1

    .line 16973882
    .line 16973883
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v4

    .line 16973887
    const/4 v6, 0x0

    .line 16973888
    const-class v7, Lm21/e;

    .line 16973889
    .line 16973890
    const-string v8, "9"

    .line 16973891
    .line 16973892
    move-object v2, p1

    .line 16973893
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    if-eqz v0, :cond_1

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_1
    invoke-virtual {p1, v1}, Lm21/e;->b(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_2
    invoke-static {}, Li21/k;->p()Lg21/i;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-interface {v0, p1, v1}, Lg21/i;->a(Landroid/app/Activity;Lfnf/b;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_0
    return-void
.end method

.method public e2()Z
    .locals 2

    .line 393216
    const-class v0, Lv11/w;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const-class v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 393236
    .line 393237
    invoke-static {v0}, Lg11/a;->a(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;->getStatus()Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->NOT_SHOW:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 393248
    .line 393249
    if-eq v0, v1, :cond_1

    .line 393250
    .line 393251
    const/4 v0, 0x1

    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const/4 v0, 0x0

    .line 393254
    :goto_0
    return v0
.end method

.method public fs(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;)V
    .locals 4

    .line 16973824
    const-class v0, Lv11/w;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const-class v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lg11/a;->a(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    sget-object v1, Lg11/a;->a:Landroid/content/SharedPreferences;

    .line 16973842
    .line 16973843
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v3, "user"

    .line 16973853
    .line 16973854
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v3, "changeWidgetStatusBtn"

    .line 16973862
    .line 16973863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973878
    .line 16973879
    .line 16973880
    new-instance v1, Lv11/w$b;

    .line 16973881
    .line 16973882
    invoke-direct {v1, v0, p1}, Lv11/w$b;-><init>(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973886
    .line 16973887
    .line 16973888
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public pH(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;)V
    .locals 3

    .line 16973824
    const-class v0, Lv11/w;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "status"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lg11/a;->a(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 16973849
    .line 16973850
    invoke-direct {v0}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;->setStatus(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;)V

    .line 16973854
    .line 16973855
    .line 16973856
    sget-object p1, Lja8/b;->f:Lja8/b$a;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lja8/b$a;->b()Lio/reactivex/subjects/PublishSubject;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;->getStatus()Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    sget-object v2, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->OPEN:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 16973867
    .line 16973868
    if-ne v1, v2, :cond_2

    .line 16973869
    .line 16973870
    const/4 v1, 0x1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const/4 v1, 0x0

    .line 16973873
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p0, v0}, Lv11/w;->fs(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;)V

    .line 16973881
    .line 16973882
    .line 16973883
    return-void
.end method

.method public rJ()Z
    .locals 2

    .line 393216
    const-class v0, Lv11/w;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const-class v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 393236
    .line 393237
    invoke-static {v0}, Lg11/a;->a(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;->getStatus()Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    const/4 v0, 0x0

    .line 393249
    :goto_0
    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->OPEN:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 393250
    .line 393251
    if-ne v0, v1, :cond_2

    .line 393252
    .line 393253
    const/4 v0, 0x1

    .line 393254
    goto :goto_1

    .line 393255
    :cond_2
    const/4 v0, 0x0

    .line 393256
    :goto_1
    return v0
.end method
