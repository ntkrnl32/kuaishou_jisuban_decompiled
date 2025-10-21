.class public final Lzkb/b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/kuaishou/android/model/mix/a;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Landroid/view/View;Lcom/kuaishou/android/model/mix/a;Z)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lzkb/b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lzkb/b;->c:Ljava/lang/String;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Lzkb/b;->d:Landroid/view/View;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Lzkb/b;->e:Lcom/kuaishou/android/model/mix/a;

    .line 84803591
    .line 84803592
    iput-boolean p5, p0, Lzkb/b;->f:Z

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 41091072
    const-class v0, Lzkb/b;

    .line 41091073
    .line 41091074
    const-string v1, "2"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result p1

    .line 41091080
    if-eqz p1, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    sget-object v0, Lzkb/d;->a:Lzkb/d$a;

    .line 41091084
    .line 41091085
    iget-object v1, p0, Lzkb/b;->d:Landroid/view/View;

    .line 41091086
    .line 41091087
    const/4 v2, 0x0

    .line 41091088
    iget-object v3, p0, Lzkb/b;->e:Lcom/kuaishou/android/model/mix/a;

    .line 41091089
    .line 41091090
    iget-boolean v4, p0, Lzkb/b;->f:Z

    .line 41091091
    .line 41091092
    const/4 v5, 0x0

    .line 41091093
    const/16 v6, 0x10

    .line 41091094
    .line 41091095
    const/4 v7, 0x0

    .line 41091096
    invoke-static/range {v0 .. v7}, Lzkb/d$a;->r(Lzkb/d$a;Landroid/view/View;ILcom/kuaishou/android/model/mix/a;ZZILjava/lang/Object;)V

    .line 41091097
    .line 41091098
    .line 41091099
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 8

    .line 50593792
    check-cast p2, Lvg/f;

    .line 50593793
    .line 50593794
    const-class v4, Lzkb/b;

    .line 50593795
    .line 50593796
    const-string v5, "1"

    .line 50593797
    .line 50593798
    move-object v0, p1

    .line 50593799
    move-object v1, p2

    .line 50593800
    move-object v2, p3

    .line 50593801
    move-object v3, p0

    .line 50593802
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593803
    .line 50593804
    .line 50593805
    move-result p1

    .line 50593806
    if-eqz p1, :cond_0

    .line 50593807
    .line 50593808
    goto :goto_1

    .line 50593809
    :cond_0
    if-eqz p2, :cond_2

    .line 50593810
    .line 50593811
    iget-object p1, p0, Lzkb/b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50593812
    .line 50593813
    iget-object p3, p0, Lzkb/b;->c:Ljava/lang/String;

    .line 50593814
    .line 50593815
    iget-object v1, p0, Lzkb/b;->d:Landroid/view/View;

    .line 50593816
    .line 50593817
    iget-object v3, p0, Lzkb/b;->e:Lcom/kuaishou/android/model/mix/a;

    .line 50593818
    .line 50593819
    iget-boolean v4, p0, Lzkb/b;->f:Z

    .line 50593820
    .line 50593821
    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object p1

    .line 50593825
    instance-of v0, p1, Ljava/lang/String;

    .line 50593826
    .line 50593827
    if-eqz v0, :cond_1

    .line 50593828
    .line 50593829
    check-cast p1, Ljava/lang/String;

    .line 50593830
    .line 50593831
    goto :goto_0

    .line 50593832
    :cond_1
    const/4 p1, 0x0

    .line 50593833
    :goto_0
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593834
    .line 50593835
    .line 50593836
    move-result p1

    .line 50593837
    if-eqz p1, :cond_2

    .line 50593838
    .line 50593839
    const p1, 0x7f0925ba

    .line 50593840
    .line 50593841
    .line 50593842
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object p1

    .line 50593846
    const/4 p3, 0x0

    .line 50593847
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 50593848
    .line 50593849
    .line 50593850
    sget-object v0, Lzkb/d;->a:Lzkb/d$a;

    .line 50593851
    .line 50593852
    const p1, 0x7f0925b9

    .line 50593853
    .line 50593854
    .line 50593855
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50593856
    .line 50593857
    .line 50593858
    move-result-object p1

    .line 50593859
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 50593860
    .line 50593861
    .line 50593862
    move-result p3

    .line 50593863
    int-to-float p3, p3

    .line 50593864
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 50593865
    .line 50593866
    .line 50593867
    move-result p2

    .line 50593868
    int-to-float p2, p2

    .line 50593869
    invoke-virtual {v0, p1, p3, p2}, Lzkb/d$a;->t(Landroid/view/View;FF)I

    .line 50593870
    .line 50593871
    .line 50593872
    move-result v2

    .line 50593873
    const/4 v5, 0x0

    .line 50593874
    const/16 v6, 0x10

    .line 50593875
    .line 50593876
    const/4 v7, 0x0

    .line 50593877
    invoke-static/range {v0 .. v7}, Lzkb/d$a;->r(Lzkb/d$a;Landroid/view/View;ILcom/kuaishou/android/model/mix/a;ZZILjava/lang/Object;)V

    .line 50593878
    .line 50593879
    .line 50593880
    :cond_2
    :goto_1
    return-void
.end method
