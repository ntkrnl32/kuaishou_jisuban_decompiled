.class public Lsd9/d;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lsd9/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lsd9/c;->b:Lsd9/c;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18415616
    check-cast p1, Lsd9/b;

    .line 18415617
    .line 18415618
    const-class v0, Lsd9/d;

    .line 18415619
    .line 18415620
    const-string v1, "2"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v0

    .line 18415626
    if-eqz v0, :cond_0

    .line 18415627
    .line 18415628
    goto :goto_0

    .line 18415629
    :cond_0
    if-eqz p1, :cond_1

    .line 18415630
    .line 18415631
    sget-object v0, Lrd9/b;->a:Landroid/content/SharedPreferences;

    .line 18415632
    .line 18415633
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object v0

    .line 18415637
    iget-object v1, p1, Lsd9/b;->mWebNativeUrlPrefix:Ljava/lang/String;

    .line 18415638
    .line 18415639
    const-string v2, "webNativeUrlPrefix"

    .line 18415640
    .line 18415641
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18415642
    .line 18415643
    .line 18415644
    iget-object p1, p1, Lsd9/b;->mWebNativeUrlPrefixWhitelist:Ljava/util/List;

    .line 18415645
    .line 18415646
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p1

    .line 18415650
    const-string v1, "webNativeUrlPrefixWhitelist"

    .line 18415651
    .line 18415652
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18415656
    .line 18415657
    .line 18415658
    :cond_1
    :goto_0
    return-void
.end method
