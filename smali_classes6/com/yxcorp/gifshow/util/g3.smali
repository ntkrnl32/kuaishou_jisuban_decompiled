.class public final synthetic Lcom/yxcorp/gifshow/util/g3;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/g3;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/util/g3;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/util/g3;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1179648
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/g3;->b:Ljava/lang/String;

    .line 1179649
    .line 1179650
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/g3;->c:Ljava/lang/String;

    .line 1179651
    .line 1179652
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/g3;->d:Ljava/lang/Throwable;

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
    goto/16 :goto_2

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
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179716
    .line 1179717
    .line 1179718
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179719
    .line 1179720
    .line 1179721
    if-nez v2, :cond_2

    .line 1179722
    .line 1179723
    const-string v1, ""

    .line 1179724
    .line 1179725
    goto :goto_1

    .line 1179726
    :cond_2
    invoke-static {v2}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v1

    .line 1179730
    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179731
    .line 1179732
    .line 1179733
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v1

    .line 1179737
    const-string v2, ","

    .line 1179738
    .line 1179739
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-object v0

    .line 1179743
    new-instance v1, Landroidx/appcompat/app/a$a;

    .line 1179744
    .line 1179745
    invoke-direct {v1, v3}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;)V

    .line 1179746
    .line 1179747
    .line 1179748
    sget-object v2, Lsvi/t9;->a:Lsvi/t9;

    .line 1179749
    .line 1179750
    const-string v4, "\u8bf7\u8054\u7cfb\u5f00\u53d1, \u5df2\u6355\u83b7\u5f02\u5e38"

    .line 1179751
    .line 1179752
    const-string v5, "\u53d1\u9001\u81f3kim"

    .line 1179753
    .line 1179754
    invoke-virtual {v2, v3, v4, v0, v5}, Lsvi/t9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 1179755
    .line 1179756
    .line 1179757
    move-result-object v2

    .line 1179758
    const v3, 0x7f09000f

    .line 1179759
    .line 1179760
    .line 1179761
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v3

    .line 1179765
    check-cast v3, Landroid/widget/TextView;

    .line 1179766
    .line 1179767
    const v4, 0x7f091655

    .line 1179768
    .line 1179769
    .line 1179770
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1179771
    .line 1179772
    .line 1179773
    move-result-object v4

    .line 1179774
    check-cast v4, Landroid/widget/TextView;

    .line 1179775
    .line 1179776
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a$a;->r(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 1179777
    .line 1179778
    .line 1179779
    invoke-virtual {v1}, Landroidx/appcompat/app/a$a;->a()Landroidx/appcompat/app/a;

    .line 1179780
    .line 1179781
    .line 1179782
    move-result-object v1

    .line 1179783
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 1179784
    .line 1179785
    .line 1179786
    new-instance v2, Lsvi/x9;

    .line 1179787
    .line 1179788
    invoke-direct {v2, v0, v1}, Lsvi/x9;-><init>(Ljava/lang/String;Landroidx/appcompat/app/a;)V

    .line 1179789
    .line 1179790
    .line 1179791
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179792
    .line 1179793
    .line 1179794
    new-instance v0, Lsvi/w9;

    .line 1179795
    .line 1179796
    invoke-direct {v0, v1}, Lsvi/w9;-><init>(Landroidx/appcompat/app/a;)V

    .line 1179797
    .line 1179798
    .line 1179799
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179800
    .line 1179801
    .line 1179802
    :goto_2
    return-void
.end method
