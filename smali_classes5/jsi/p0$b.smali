.class public final Ljsi/p0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljsi/p0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljsi/p0$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljsi/p0;


# direct methods
.method public constructor <init>(Ljsi/p0;)V
    .locals 0

    iput-object p1, p0, Ljsi/p0$b;->b:Ljsi/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;

    .line 16973825
    .line 16973826
    const-class v0, Ljsi/p0$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    if-eqz p1, :cond_b

    .line 16973839
    .line 16973840
    iget-object v0, p0, Ljsi/p0$b;->b:Ljsi/p0;

    .line 16973841
    .line 16973842
    iput-object p1, v0, Ljsi/p0;->w:Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;

    .line 16973843
    .line 16973844
    sget-object v1, Ljsi/p0$b$a;->a:[I

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    aget p1, v1, p1

    .line 16973851
    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    const/16 v3, 0x8

    .line 16973855
    .line 16973856
    if-eq p1, v1, :cond_7

    .line 16973857
    .line 16973858
    const/4 v1, 0x2

    .line 16973859
    if-eq p1, v1, :cond_4

    .line 16973860
    .line 16973861
    const/4 v1, 0x3

    .line 16973862
    if-eq p1, v1, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_4

    .line 16973865
    :cond_1
    iget-object p1, v0, Ljsi/p0;->x:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 16973866
    .line 16973867
    if-nez p1, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    :goto_0
    iget-object p1, v0, Ljsi/p0;->y:Landroid/view/View;

    .line 16973874
    .line 16973875
    if-nez p1, :cond_3

    .line 16973876
    .line 16973877
    goto :goto_4

    .line 16973878
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_4

    .line 16973882
    :cond_4
    iget-object p1, v0, Ljsi/p0;->x:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 16973883
    .line 16973884
    if-nez p1, :cond_5

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_5
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_1
    iget-object p1, v0, Ljsi/p0;->y:Landroid/view/View;

    .line 16973891
    .line 16973892
    if-nez p1, :cond_6

    .line 16973893
    .line 16973894
    goto :goto_4

    .line 16973895
    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_4

    .line 16973899
    :cond_7
    iget-object p1, v0, Ljsi/p0;->x:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 16973900
    .line 16973901
    if-nez p1, :cond_8

    .line 16973902
    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_8
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_2
    iget-object p1, v0, Ljsi/p0;->y:Landroid/view/View;

    .line 16973908
    .line 16973909
    if-nez p1, :cond_9

    .line 16973910
    .line 16973911
    goto :goto_3

    .line 16973912
    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973913
    .line 16973914
    .line 16973915
    :goto_3
    sget-object p1, Lhsi/a;->a:Lhsi/a;

    .line 16973916
    .line 16973917
    const-class p1, Lhsi/a;

    .line 16973918
    .line 16973919
    const/4 v0, 0x0

    .line 16973920
    const-string v1, "5"

    .line 16973921
    .line 16973922
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result p1

    .line 16973926
    if-eqz p1, :cond_a

    .line 16973927
    .line 16973928
    goto :goto_4

    .line 16973929
    :cond_a
    sget-object p1, Lhsi/a;->b:Ljava/lang/String;

    .line 16973930
    .line 16973931
    invoke-static {p1}, Le98/e;->c(Ljava/lang/String;)Le98/c;

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_b
    :goto_4
    return-void
.end method
