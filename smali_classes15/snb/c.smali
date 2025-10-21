.class public Lsnb/c;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lsnb/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    sget-object v0, Lsnb/b;->b:Lsnb/b;

    .line 196609
    .line 196610
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 25034752
    check-cast p1, Lsnb/a;

    .line 25034753
    .line 25034754
    const-class v0, Lsnb/c;

    .line 25034755
    .line 25034756
    const-string v1, "2"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034759
    .line 25034760
    .line 25034761
    move-result v0

    .line 25034762
    if-eqz v0, :cond_0

    .line 25034763
    .line 25034764
    goto :goto_0

    .line 25034765
    :cond_0
    sget-object v0, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 25034766
    .line 25034767
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-object v0

    .line 25034771
    iget-object p1, p1, Lsnb/a;->mSocialHoldoutConfig:Lcom/kwai/social/startup/holdout/model/SocialHoldoutConfig;

    .line 25034772
    .line 25034773
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object p1

    .line 25034777
    const-string v1, "SocialHoldoutConfig"

    .line 25034778
    .line 25034779
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25034780
    .line 25034781
    .line 25034782
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25034783
    .line 25034784
    .line 25034785
    :goto_0
    return-void
.end method
