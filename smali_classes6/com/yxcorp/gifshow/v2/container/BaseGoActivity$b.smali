.class public final Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/v2/container/BaseGoActivity;->u3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$b;->e:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$b;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    :try_start_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179664
    .line 1179665
    .line 1179666
    sget-object v1, Ltc9/t;->a:Ltc9/t;

    .line 1179667
    .line 1179668
    const-string v2, "growth"

    .line 1179669
    .line 1179670
    const-string v3, "growth_widget_clipboard"

    .line 1179671
    .line 1179672
    const-string v4, "growth_widget_clipboard"

    .line 1179673
    .line 1179674
    const-string v5, "growth_widget_clipboard"

    .line 1179675
    .line 1179676
    const/4 v6, 0x0

    .line 1179677
    const/16 v7, 0x10

    .line 1179678
    .line 1179679
    const/4 v8, 0x0

    .line 1179680
    invoke-static/range {v1 .. v8}, Ltc9/t;->c(Ltc9/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lvc9/e;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v0

    .line 1179684
    invoke-virtual {v0}, Lvc9/e;->a()Landroid/content/ClipData;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v0

    .line 1179688
    if-eqz v0, :cond_4

    .line 1179689
    .line 1179690
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 1179691
    .line 1179692
    .line 1179693
    move-result v1

    .line 1179694
    if-lez v1, :cond_4

    .line 1179695
    .line 1179696
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v1

    .line 1179700
    if-eqz v1, :cond_3

    .line 1179701
    .line 1179702
    invoke-virtual {v1}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    .line 1179703
    .line 1179704
    .line 1179705
    move-result v2

    .line 1179706
    if-lez v2, :cond_3

    .line 1179707
    .line 1179708
    const-string v2, "text/plain"

    .line 1179709
    .line 1179710
    const/4 v3, 0x0

    .line 1179711
    invoke-virtual {v1, v3}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v4

    .line 1179715
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179716
    .line 1179717
    .line 1179718
    move-result v2

    .line 1179719
    if-nez v2, :cond_1

    .line 1179720
    .line 1179721
    const-string v2, "text/html"

    .line 1179722
    .line 1179723
    invoke-virtual {v1, v3}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v1

    .line 1179727
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179728
    .line 1179729
    .line 1179730
    move-result v1

    .line 1179731
    if-eqz v1, :cond_3

    .line 1179732
    .line 1179733
    :cond_1
    invoke-virtual {v0, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v0

    .line 1179737
    if-eqz v0, :cond_2

    .line 1179738
    .line 1179739
    const v1, 0x570dfe8b

    .line 1179740
    .line 1179741
    .line 1179742
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1179743
    .line 1179744
    .line 1179745
    move-result-object v1

    .line 1179746
    move-object v2, v1

    .line 1179747
    check-cast v2, Lnbb/d;

    .line 1179748
    .line 1179749
    iget-object v3, p0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$b;->b:Ljava/lang/String;

    .line 1179750
    .line 1179751
    iget-object v4, p0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$b;->c:Ljava/lang/String;

    .line 1179752
    .line 1179753
    iget-object v5, p0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$b;->d:Ljava/lang/String;

    .line 1179754
    .line 1179755
    iget-object v6, p0, Lcom/yxcorp/gifshow/v2/container/BaseGoActivity$b;->e:Lcom/google/gson/JsonObject;

    .line 1179756
    .line 1179757
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v1

    .line 1179761
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v7

    .line 1179765
    invoke-interface/range {v2 .. v7}, Lnbb/d;->hA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 1179766
    .line 1179767
    .line 1179768
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 1179769
    .line 1179770
    .line 1179771
    move-result-object v1

    .line 1179772
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 1179773
    .line 1179774
    .line 1179775
    move-result-object v0

    .line 1179776
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1179777
    .line 1179778
    .line 1179779
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179780
    .line 1179781
    .line 1179782
    goto :goto_0

    .line 1179783
    :cond_2
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 1179784
    .line 1179785
    .line 1179786
    move-result-object v0

    .line 1179787
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179788
    .line 1179789
    .line 1179790
    goto :goto_0

    .line 1179791
    :cond_3
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 1179792
    .line 1179793
    .line 1179794
    move-result-object v0

    .line 1179795
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179796
    .line 1179797
    .line 1179798
    goto :goto_0

    .line 1179799
    :cond_4
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 1179800
    .line 1179801
    .line 1179802
    move-result-object v0

    .line 1179803
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179804
    .line 1179805
    .line 1179806
    goto :goto_0

    .line 1179807
    :catchall_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 1179808
    .line 1179809
    .line 1179810
    move-result-object v0

    .line 1179811
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179812
    .line 1179813
    .line 1179814
    :goto_0
    return-void
.end method
