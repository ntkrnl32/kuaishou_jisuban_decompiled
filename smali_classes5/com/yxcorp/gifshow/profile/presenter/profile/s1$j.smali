.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/s1$j;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/s1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$j;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$j;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p2

    .line 51576844
    if-eqz p2, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string p2, "recyclerView"

    .line 51576848
    .line 51576849
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51576853
    .line 51576854
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51576855
    .line 51576856
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576857
    .line 51576858
    .line 51576859
    const-string v0, "mHideLastView: "

    .line 51576860
    .line 51576861
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576862
    .line 51576863
    .line 51576864
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$j;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 51576865
    .line 51576866
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->hf()Z

    .line 51576867
    .line 51576868
    .line 51576869
    move-result v0

    .line 51576870
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51576871
    .line 51576872
    .line 51576873
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object p2

    .line 51576877
    invoke-static {p1, p2}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 51576878
    .line 51576879
    .line 51576880
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$j;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 51576881
    .line 51576882
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->hf()Z

    .line 51576883
    .line 51576884
    .line 51576885
    move-result p2

    .line 51576886
    if-eqz p2, :cond_2

    .line 51576887
    .line 51576888
    const-string p2, "mLastSeenView hide"

    .line 51576889
    .line 51576890
    invoke-static {p1, p2}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 51576891
    .line 51576892
    .line 51576893
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$j;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 51576894
    .line 51576895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->mf()Landroid/view/View;

    .line 51576896
    .line 51576897
    .line 51576898
    move-result-object p1

    .line 51576899
    if-nez p1, :cond_1

    .line 51576900
    .line 51576901
    goto :goto_0

    .line 51576902
    :cond_1
    const/16 p2, 0x8

    .line 51576903
    .line 51576904
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 51576905
    .line 51576906
    .line 51576907
    :goto_0
    return-void

    .line 51576908
    :cond_2
    if-lez p3, :cond_3

    .line 51576909
    .line 51576910
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$j;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 51576911
    .line 51576912
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Oe()V

    .line 51576913
    .line 51576914
    .line 51576915
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$j;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 51576916
    .line 51576917
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51576918
    .line 51576919
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576920
    .line 51576921
    .line 51576922
    const-string v0, "recycleView scrollListener dy: "

    .line 51576923
    .line 51576924
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576925
    .line 51576926
    .line 51576927
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576928
    .line 51576929
    .line 51576930
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576931
    .line 51576932
    .line 51576933
    move-result-object p2

    .line 51576934
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ne(Ljava/lang/String;)V

    .line 51576935
    .line 51576936
    .line 51576937
    return-void
.end method
