.class public final synthetic Lcom/yxcorp/gifshow/util/y3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/y3;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/util/y3;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/util/y3;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1179648
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/y3;->b:Ljava/lang/String;

    .line 1179649
    .line 1179650
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/y3;->c:Ljava/lang/String;

    .line 1179651
    .line 1179652
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/y3;->d:Ljava/lang/Throwable;

    .line 1179653
    .line 1179654
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v3

    .line 1179658
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 1179659
    .line 1179660
    .line 1179661
    move-result-object v3

    .line 1179662
    if-nez v3, :cond_0

    .line 1179663
    .line 1179664
    goto/16 :goto_1

    .line 1179665
    .line 1179666
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1179667
    .line 1179668
    .line 1179669
    move-result-object v4

    .line 1179670
    if-nez v4, :cond_1

    .line 1179671
    .line 1179672
    const-string v4, "unknown"

    .line 1179673
    .line 1179674
    goto :goto_0

    .line 1179675
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v4

    .line 1179679
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v4

    .line 1179683
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1179684
    .line 1179685
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179686
    .line 1179687
    .line 1179688
    const-string v6, "uid: "

    .line 1179689
    .line 1179690
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179691
    .line 1179692
    .line 1179693
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179694
    .line 1179695
    .line 1179696
    const-string v4, " "

    .line 1179697
    .line 1179698
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179699
    .line 1179700
    .line 1179701
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179702
    .line 1179703
    .line 1179704
    const-string v0, "\n"

    .line 1179705
    .line 1179706
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179707
    .line 1179708
    .line 1179709
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179710
    .line 1179711
    .line 1179712
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179713
    .line 1179714
    .line 1179715
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1179716
    .line 1179717
    .line 1179718
    move-result-object v1

    .line 1179719
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179720
    .line 1179721
    .line 1179722
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179723
    .line 1179724
    .line 1179725
    invoke-static {v2}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v1

    .line 1179729
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179730
    .line 1179731
    .line 1179732
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v1

    .line 1179736
    const-string v2, ","

    .line 1179737
    .line 1179738
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v0

    .line 1179742
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 1179743
    .line 1179744
    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1179745
    .line 1179746
    .line 1179747
    sget-object v2, Lsvi/t9;->a:Lsvi/t9;

    .line 1179748
    .line 1179749
    const-string v4, "\u8bf7\u8054\u7cfb\u5f00\u53d1, \u5df2\u6355\u83b7\u5f02\u5e38"

    .line 1179750
    .line 1179751
    const-string v5, "\u53d1\u9001\u81f3kim"

    .line 1179752
    .line 1179753
    invoke-virtual {v2, v3, v4, v0, v5}, Lsvi/t9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 1179754
    .line 1179755
    .line 1179756
    move-result-object v2

    .line 1179757
    const v3, 0x7f09000f

    .line 1179758
    .line 1179759
    .line 1179760
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179761
    .line 1179762
    .line 1179763
    move-result-object v3

    .line 1179764
    check-cast v3, Landroid/widget/TextView;

    .line 1179765
    .line 1179766
    const v4, 0x7f091655

    .line 1179767
    .line 1179768
    .line 1179769
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179770
    .line 1179771
    .line 1179772
    move-result-object v4

    .line 1179773
    check-cast v4, Landroid/widget/TextView;

    .line 1179774
    .line 1179775
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1179776
    .line 1179777
    .line 1179778
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1179779
    .line 1179780
    .line 1179781
    move-result-object v1

    .line 1179782
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 1179783
    .line 1179784
    .line 1179785
    new-instance v2, Lsvi/ab;

    .line 1179786
    .line 1179787
    invoke-direct {v2, v0, v1}, Lsvi/ab;-><init>(Ljava/lang/String;Landroid/app/AlertDialog;)V

    .line 1179788
    .line 1179789
    .line 1179790
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179791
    .line 1179792
    .line 1179793
    new-instance v0, Lsvi/za;

    .line 1179794
    .line 1179795
    invoke-direct {v0, v1}, Lsvi/za;-><init>(Landroid/app/AlertDialog;)V

    .line 1179796
    .line 1179797
    .line 1179798
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179799
    .line 1179800
    .line 1179801
    :goto_1
    return-void
.end method
