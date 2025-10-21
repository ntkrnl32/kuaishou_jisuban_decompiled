.class public final synthetic Lfe9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/switchs/d;

.field public final synthetic c:Lfe9/k;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/switchs/d;Lfe9/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe9/d;->b:Lcom/kwai/framework/switchs/d;

    iput-object p2, p0, Lfe9/d;->c:Lfe9/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 196608
    iget-object v0, p0, Lfe9/d;->b:Lcom/kwai/framework/switchs/d;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfe9/d;->c:Lfe9/k;

    .line 196611
    .line 196612
    const/4 v2, 0x1

    .line 196613
    invoke-virtual {v0, v2}, Lcom/kwai/framework/switchs/d;->d(Z)V

    .line 196614
    .line 196615
    .line 196616
    sget-object v2, Lh09/a;->a:Landroid/content/SharedPreferences;

    .line 196617
    .line 196618
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v2

    .line 196622
    iget-wide v3, v1, Lfe9/k;->mDelayMsSplitSwitchConfig:J

    .line 196623
    .line 196624
    const-string v5, "delayMsSplitSwitchConfig"

    .line 196625
    .line 196626
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 196627
    .line 196628
    .line 196629
    iget-boolean v3, v1, Lfe9/k;->mEnableSplitSwitchConfig:Z

    .line 196630
    .line 196631
    const-string v4, "enableSplitSwitchConfig"

    .line 196632
    .line 196633
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 196634
    .line 196635
    .line 196636
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196637
    .line 196638
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196639
    .line 196640
    .line 196641
    const-string v4, "user"

    .line 196642
    .line 196643
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v4

    .line 196647
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196648
    .line 196649
    .line 196650
    const-string v4, "switchesVer"

    .line 196651
    .line 196652
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    .line 196655
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v3

    .line 196659
    iget-object v4, v1, Lfe9/k;->mSwitchVersion:Ljava/lang/String;

    .line 196660
    .line 196661
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 196662
    .line 196663
    .line 196664
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196665
    .line 196666
    .line 196667
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 196668
    .line 196669
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v2

    .line 196673
    iget-object v3, v1, Lfe9/k;->mRequestUserId:Ljava/lang/String;

    .line 196674
    .line 196675
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 196676
    .line 196677
    .line 196678
    move-result v2

    .line 196679
    if-nez v2, :cond_0

    .line 196680
    .line 196681
    goto :goto_1

    .line 196682
    :cond_0
    iget-object v2, v1, Lfe9/k;->mSwitchesPb:Ljava/lang/String;

    .line 196683
    .line 196684
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196685
    .line 196686
    .line 196687
    move-result v2

    .line 196688
    if-nez v2, :cond_1

    .line 196689
    .line 196690
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v2

    .line 196694
    iget-object v1, v1, Lfe9/k;->mSwitchesPb:Ljava/lang/String;

    .line 196695
    .line 196696
    sget-object v3, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 196697
    .line 196698
    invoke-virtual {v2, v1, v3}, Lcom/kwai/sdk/switchconfig/a;->s(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 196699
    .line 196700
    .line 196701
    goto :goto_0

    .line 196702
    :cond_1
    iget-object v2, v1, Lfe9/k;->mSwitchesJson:Lcom/google/gson/JsonElement;

    .line 196703
    .line 196704
    if-eqz v2, :cond_2

    .line 196705
    .line 196706
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->P()Z

    .line 196707
    .line 196708
    .line 196709
    move-result v2

    .line 196710
    if-eqz v2, :cond_2

    .line 196711
    .line 196712
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196713
    .line 196714
    .line 196715
    move-result-object v2

    .line 196716
    iget-object v1, v1, Lfe9/k;->mSwitchesJson:Lcom/google/gson/JsonElement;

    .line 196717
    .line 196718
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 196719
    .line 196720
    .line 196721
    move-result-object v1

    .line 196722
    sget-object v3, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 196723
    .line 196724
    invoke-virtual {v2, v1, v3}, Lcom/kwai/sdk/switchconfig/a;->y(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 196725
    .line 196726
    .line 196727
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 196728
    invoke-virtual {v0, v1}, Lcom/kwai/framework/switchs/d;->d(Z)V

    .line 196729
    .line 196730
    .line 196731
    :goto_1
    return-void
.end method
