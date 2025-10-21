.class public final Lebj/q5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/RootFrameLayout;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/widget/RootFrameLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yxcorp/gifshow/widget/RootFrameLayout;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lebj/q5;->b:Ljava/util/List;

    iput-object p2, p0, Lebj/q5;->c:Lcom/yxcorp/gifshow/widget/RootFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1179648
    const-class v0, Lebj/q5;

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
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1179660
    .line 1179661
    iget-object v1, p0, Lebj/q5;->b:Ljava/util/List;

    .line 1179662
    .line 1179663
    iget-object v2, p0, Lebj/q5;->c:Lcom/yxcorp/gifshow/widget/RootFrameLayout;

    .line 1179664
    .line 1179665
    new-instance v3, Ljava/util/ArrayList;

    .line 1179666
    .line 1179667
    const/16 v4, 0xa

    .line 1179668
    .line 1179669
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1179670
    .line 1179671
    .line 1179672
    move-result v4

    .line 1179673
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1179674
    .line 1179675
    .line 1179676
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v1

    .line 1179680
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179681
    .line 1179682
    .line 1179683
    move-result v4

    .line 1179684
    if-eqz v4, :cond_1

    .line 1179685
    .line 1179686
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v4

    .line 1179690
    check-cast v4, Ljava/lang/Number;

    .line 1179691
    .line 1179692
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1179693
    .line 1179694
    .line 1179695
    move-result v4

    .line 1179696
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/widget/RootFrameLayout;->a(I)Ljava/lang/String;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v4

    .line 1179700
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1179701
    .line 1179702
    .line 1179703
    goto :goto_0

    .line 1179704
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 1179705
    .line 1179706
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1179707
    .line 1179708
    .line 1179709
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v2

    .line 1179713
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1179714
    .line 1179715
    .line 1179716
    move-result v3

    .line 1179717
    if-eqz v3, :cond_4

    .line 1179718
    .line 1179719
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v3

    .line 1179723
    move-object v4, v3

    .line 1179724
    check-cast v4, Ljava/lang/String;

    .line 1179725
    .line 1179726
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1179727
    .line 1179728
    .line 1179729
    move-result v4

    .line 1179730
    if-lez v4, :cond_3

    .line 1179731
    .line 1179732
    const/4 v4, 0x1

    .line 1179733
    goto :goto_2

    .line 1179734
    :cond_3
    const/4 v4, 0x0

    .line 1179735
    :goto_2
    if-eqz v4, :cond_2

    .line 1179736
    .line 1179737
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1179738
    .line 1179739
    .line 1179740
    goto :goto_1

    .line 1179741
    :cond_4
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v0

    .line 1179745
    const/16 v1, 0xe

    .line 1179746
    .line 1179747
    const-string v2, "INVISIBLE_INVALID_EVENT"

    .line 1179748
    .line 1179749
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1179750
    .line 1179751
    .line 1179752
    return-void
.end method
