.class public final synthetic Lrhj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhj/e;->b:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    iput-boolean p2, p0, Lrhj/e;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1179648
    iget-object v0, p0, Lrhj/e;->b:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 1179649
    .line 1179650
    iget-boolean v1, p0, Lrhj/e;->c:Z

    .line 1179651
    .line 1179652
    sget-object v2, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->l:Ljava/lang/String;

    .line 1179653
    .line 1179654
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179655
    .line 1179656
    .line 1179657
    const/4 v2, 0x1

    .line 1179658
    :try_start_0
    iget-object v3, v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->d:Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 1179659
    .line 1179660
    invoke-virtual {v3}, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->logout()V

    .line 1179661
    .line 1179662
    .line 1179663
    iput-boolean v2, v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->f:Z

    .line 1179664
    .line 1179665
    new-instance v3, Lcom/yxcorp/plugin/activity/login/b;

    .line 1179666
    .line 1179667
    invoke-direct {v3, v0, v1}, Lcom/yxcorp/plugin/activity/login/b;-><init>(Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;Z)V

    .line 1179668
    .line 1179669
    .line 1179670
    invoke-virtual {v0, v3}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->H3(Llca/a;)Ljava/lang/String;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v1

    .line 1179674
    iput-object v1, v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179675
    .line 1179676
    goto :goto_1

    .line 1179677
    :catch_0
    move-exception v1

    .line 1179678
    sget-object v3, Ldjj/a;->a:Ldjj/a;

    .line 1179679
    .line 1179680
    iget-object v4, v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->d:Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 1179681
    .line 1179682
    invoke-virtual {v4}, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->getDisplayName()Ljava/lang/String;

    .line 1179683
    .line 1179684
    .line 1179685
    move-result-object v4

    .line 1179686
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1179687
    .line 1179688
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179689
    .line 1179690
    .line 1179691
    const-string v6, "sendAuthReq\uff1a"

    .line 1179692
    .line 1179693
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179694
    .line 1179695
    .line 1179696
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v6

    .line 1179700
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179701
    .line 1179702
    .line 1179703
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v5

    .line 1179707
    invoke-virtual {v3, v4, v5}, Ldjj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179708
    .line 1179709
    .line 1179710
    const-class v3, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 1179711
    .line 1179712
    const-string v4, "20"

    .line 1179713
    .line 1179714
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179715
    .line 1179716
    .line 1179717
    move-result v3

    .line 1179718
    if-eqz v3, :cond_0

    .line 1179719
    .line 1179720
    goto :goto_1

    .line 1179721
    :cond_0
    iget-boolean v3, v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->i:Z

    .line 1179722
    .line 1179723
    const/4 v4, 0x0

    .line 1179724
    if-nez v3, :cond_2

    .line 1179725
    .line 1179726
    instance-of v3, v1, Ljava/io/IOException;

    .line 1179727
    .line 1179728
    const v5, 0x7f1109f0

    .line 1179729
    .line 1179730
    .line 1179731
    const v6, 0x7f120624

    .line 1179732
    .line 1179733
    .line 1179734
    if-eqz v3, :cond_1

    .line 1179735
    .line 1179736
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179737
    .line 1179738
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v3

    .line 1179742
    aput-object v3, v2, v4

    .line 1179743
    .line 1179744
    invoke-static {v6, v5, v2}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 1179745
    .line 1179746
    .line 1179747
    goto :goto_0

    .line 1179748
    :cond_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179749
    .line 1179750
    const v3, 0x7f112207

    .line 1179751
    .line 1179752
    .line 1179753
    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 1179754
    .line 1179755
    .line 1179756
    move-result-object v3

    .line 1179757
    aput-object v3, v2, v4

    .line 1179758
    .line 1179759
    invoke-static {v6, v5, v2}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 1179760
    .line 1179761
    .line 1179762
    :cond_2
    :goto_0
    invoke-virtual {v0, v4, v1}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->D3(ILjava/lang/Exception;)V

    .line 1179763
    .line 1179764
    .line 1179765
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 1179766
    .line 1179767
    .line 1179768
    :goto_1
    return-void
.end method
