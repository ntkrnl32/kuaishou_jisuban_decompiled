.class public final Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView$b;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 154402816
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView$b;

    .line 154402817
    .line 154402818
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154402819
    .line 154402820
    .line 154402821
    move-result v0

    .line 154402822
    if-eqz v0, :cond_0

    .line 154402823
    .line 154402824
    const/16 v0, 0x9

    .line 154402825
    .line 154402826
    new-array v0, v0, [Ljava/lang/Object;

    .line 154402827
    .line 154402828
    const/4 v1, 0x0

    .line 154402829
    aput-object p1, v0, v1

    .line 154402830
    .line 154402831
    const/4 v1, 0x1

    .line 154402832
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154402833
    .line 154402834
    .line 154402835
    move-result-object p2

    .line 154402836
    aput-object p2, v0, v1

    .line 154402837
    .line 154402838
    const/4 p2, 0x2

    .line 154402839
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154402840
    .line 154402841
    .line 154402842
    move-result-object p3

    .line 154402843
    aput-object p3, v0, p2

    .line 154402844
    .line 154402845
    const/4 p2, 0x3

    .line 154402846
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154402847
    .line 154402848
    .line 154402849
    move-result-object p3

    .line 154402850
    aput-object p3, v0, p2

    .line 154402851
    .line 154402852
    const/4 p2, 0x4

    .line 154402853
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154402854
    .line 154402855
    .line 154402856
    move-result-object p3

    .line 154402857
    aput-object p3, v0, p2

    .line 154402858
    .line 154402859
    const/4 p2, 0x5

    .line 154402860
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154402861
    .line 154402862
    .line 154402863
    move-result-object p3

    .line 154402864
    aput-object p3, v0, p2

    .line 154402865
    .line 154402866
    const/4 p2, 0x6

    .line 154402867
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154402868
    .line 154402869
    .line 154402870
    move-result-object p3

    .line 154402871
    aput-object p3, v0, p2

    .line 154402872
    .line 154402873
    const/4 p2, 0x7

    .line 154402874
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154402875
    .line 154402876
    .line 154402877
    move-result-object p3

    .line 154402878
    aput-object p3, v0, p2

    .line 154402879
    .line 154402880
    const/16 p2, 0x8

    .line 154402881
    .line 154402882
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154402883
    .line 154402884
    .line 154402885
    move-result-object p3

    .line 154402886
    aput-object p3, v0, p2

    .line 154402887
    .line 154402888
    const-class p2, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView$b;

    .line 154402889
    .line 154402890
    const-string p3, "1"

    .line 154402891
    .line 154402892
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154402893
    .line 154402894
    .line 154402895
    move-result p2

    .line 154402896
    if-eqz p2, :cond_0

    .line 154402897
    .line 154402898
    return-void

    .line 154402899
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView$b;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 154402900
    .line 154402901
    const-string p3, "v"

    .line 154402902
    .line 154402903
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154402904
    .line 154402905
    .line 154402906
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154402907
    .line 154402908
    .line 154402909
    const-class p3, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;

    .line 154402910
    .line 154402911
    const-string p4, "4"

    .line 154402912
    .line 154402913
    invoke-static {p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154402914
    .line 154402915
    .line 154402916
    move-result p1

    .line 154402917
    if-eqz p1, :cond_1

    .line 154402918
    .line 154402919
    goto :goto_0

    .line 154402920
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabKrnScrollView;->c()V

    .line 154402921
    .line 154402922
    .line 154402923
    :goto_0
    return-void
.end method
