.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public d:Landroid/view/View;

.field public e:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const v0, 0x7f09114a

    .line 17235983
    .line 17235984
    .line 17235985
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;->c:I

    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;->b:Lj2/a;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 33816588
    .line 33816589
    .line 33816590
    move-result p1

    .line 33816591
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;->c:I

    .line 33816592
    .line 33816593
    if-ne p1, v0, :cond_1

    .line 33816594
    .line 33816595
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;->d:Landroid/view/View;

    .line 33816596
    .line 33816597
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 33816598
    .line 33816599
    .line 33816600
    :cond_1
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;->d:Landroid/view/View;

    .line 33816588
    .line 33816589
    if-ne p2, p1, :cond_1

    .line 33816590
    .line 33816591
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 33816592
    .line 33816593
    .line 33816594
    const/4 p1, 0x0

    .line 33816595
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;->d:Landroid/view/View;

    .line 33816596
    .line 33816597
    :cond_1
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    .line 153550848
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;

    .line 153550849
    .line 153550850
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153550851
    .line 153550852
    .line 153550853
    move-result v0

    .line 153550854
    if-eqz v0, :cond_0

    .line 153550855
    .line 153550856
    const/16 v0, 0x9

    .line 153550857
    .line 153550858
    new-array v0, v0, [Ljava/lang/Object;

    .line 153550859
    .line 153550860
    const/4 v1, 0x0

    .line 153550861
    aput-object p1, v0, v1

    .line 153550862
    .line 153550863
    const/4 v1, 0x1

    .line 153550864
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550865
    .line 153550866
    .line 153550867
    move-result-object v2

    .line 153550868
    aput-object v2, v0, v1

    .line 153550869
    .line 153550870
    const/4 v1, 0x2

    .line 153550871
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550872
    .line 153550873
    .line 153550874
    move-result-object v2

    .line 153550875
    aput-object v2, v0, v1

    .line 153550876
    .line 153550877
    const/4 v1, 0x3

    .line 153550878
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550879
    .line 153550880
    .line 153550881
    move-result-object v2

    .line 153550882
    aput-object v2, v0, v1

    .line 153550883
    .line 153550884
    const/4 v1, 0x4

    .line 153550885
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550886
    .line 153550887
    .line 153550888
    move-result-object v2

    .line 153550889
    aput-object v2, v0, v1

    .line 153550890
    .line 153550891
    const/4 v1, 0x5

    .line 153550892
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550893
    .line 153550894
    .line 153550895
    move-result-object p6

    .line 153550896
    aput-object p6, v0, v1

    .line 153550897
    .line 153550898
    const/4 p6, 0x6

    .line 153550899
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550900
    .line 153550901
    .line 153550902
    move-result-object p7

    .line 153550903
    aput-object p7, v0, p6

    .line 153550904
    .line 153550905
    const/4 p6, 0x7

    .line 153550906
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550907
    .line 153550908
    .line 153550909
    move-result-object p7

    .line 153550910
    aput-object p7, v0, p6

    .line 153550911
    .line 153550912
    const/16 p6, 0x8

    .line 153550913
    .line 153550914
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550915
    .line 153550916
    .line 153550917
    move-result-object p7

    .line 153550918
    aput-object p7, v0, p6

    .line 153550919
    .line 153550920
    const-class p6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;

    .line 153550921
    .line 153550922
    const-string p7, "6"

    .line 153550923
    .line 153550924
    invoke-static {v0, p0, p6, p7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153550925
    .line 153550926
    .line 153550927
    move-result p6

    .line 153550928
    if-eqz p6, :cond_0

    .line 153550929
    .line 153550930
    return-void

    .line 153550931
    :cond_0
    sub-int/2addr p4, p2

    .line 153550932
    if-lez p4, :cond_2

    .line 153550933
    .line 153550934
    sub-int/2addr p5, p3

    .line 153550935
    if-gtz p5, :cond_1

    .line 153550936
    .line 153550937
    goto :goto_0

    .line 153550938
    :cond_1
    new-instance p2, Ltye/l0;

    .line 153550939
    .line 153550940
    invoke-direct {p2, p0, p1}, Ltye/l0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$b;Landroid/view/View;)V

    .line 153550941
    .line 153550942
    .line 153550943
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 153550944
    .line 153550945
    .line 153550946
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 153550947
    .line 153550948
    .line 153550949
    :cond_2
    :goto_0
    return-void
.end method
