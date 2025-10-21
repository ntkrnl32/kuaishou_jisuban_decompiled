.class public final Lu4i/c0;
.super Leei/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4i/c0$a;
    }
.end annotation


# static fields
.field public static final d:Lu4i/c0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu4i/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu4i/c0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu4i/c0;->d:Lu4i/c0$a;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 16908288
    const-string v0, "recyclerView"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Leei/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public b(Lqvh/i;Lydi/g;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "**>;",
            "Lydi/g<",
            "*>;I)V"
        }
    .end annotation

    .line 51576832
    const-class v0, Lu4i/c0;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    iget-object v0, p0, Leei/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 51576848
    .line 51576849
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51576850
    .line 51576851
    .line 51576852
    move-result-object v0

    .line 51576853
    if-eqz v0, :cond_6

    .line 51576854
    .line 51576855
    if-nez p2, :cond_1

    .line 51576856
    .line 51576857
    goto/16 :goto_1

    .line 51576858
    .line 51576859
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 51576860
    .line 51576861
    .line 51576862
    move-result v1

    .line 51576863
    if-lez v1, :cond_6

    .line 51576864
    .line 51576865
    invoke-virtual {p0, p1}, Leei/e;->a(Lqvh/i;)Z

    .line 51576866
    .line 51576867
    .line 51576868
    move-result v1

    .line 51576869
    if-nez v1, :cond_2

    .line 51576870
    .line 51576871
    goto :goto_1

    .line 51576872
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 51576873
    .line 51576874
    .line 51576875
    move-result v1

    .line 51576876
    add-int/lit8 v1, v1, -0x1

    .line 51576877
    .line 51576878
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 51576879
    .line 51576880
    .line 51576881
    move-result-object v1

    .line 51576882
    const/4 v2, 0x0

    .line 51576883
    if-eqz v1, :cond_3

    .line 51576884
    .line 51576885
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51576886
    .line 51576887
    .line 51576888
    move-result-object v1

    .line 51576889
    goto :goto_0

    .line 51576890
    :cond_3
    move-object v1, v2

    .line 51576891
    :goto_0
    instance-of v3, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 51576892
    .line 51576893
    if-eqz v3, :cond_4

    .line 51576894
    .line 51576895
    move-object v2, v1

    .line 51576896
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 51576897
    .line 51576898
    :cond_4
    if-nez v2, :cond_5

    .line 51576899
    .line 51576900
    return-void

    .line 51576901
    :cond_5
    invoke-virtual {p2}, Lgei/a;->getItemCount()I

    .line 51576902
    .line 51576903
    .line 51576904
    move-result v1

    .line 51576905
    sget-object v3, Lu4i/c0;->d:Lu4i/c0$a;

    .line 51576906
    .line 51576907
    const-string v4, "CollectionTriFeedLoadMo"

    .line 51576908
    .line 51576909
    invoke-virtual {v3, v4, p3, v0, v1}, Lu4i/c0$a;->a(Ljava/lang/String;ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;I)I

    .line 51576910
    .line 51576911
    .line 51576912
    move-result p3

    .line 51576913
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 51576914
    .line 51576915
    .line 51576916
    move-result v0

    .line 51576917
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51576918
    .line 51576919
    .line 51576920
    move-result-object v2

    .line 51576921
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51576922
    .line 51576923
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576924
    .line 51576925
    .line 51576926
    const-string v5, "LastItem "

    .line 51576927
    .line 51576928
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576929
    .line 51576930
    .line 51576931
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576932
    .line 51576933
    .line 51576934
    const-string v5, " loadMoreOffset "

    .line 51576935
    .line 51576936
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576937
    .line 51576938
    .line 51576939
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576940
    .line 51576941
    .line 51576942
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576943
    .line 51576944
    .line 51576945
    move-result-object v3

    .line 51576946
    const/4 v5, 0x0

    .line 51576947
    new-array v6, v5, [Ljava/lang/Object;

    .line 51576948
    .line 51576949
    invoke-virtual {v2, v4, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576950
    .line 51576951
    .line 51576952
    sub-int/2addr v1, p3

    .line 51576953
    if-lt v0, v1, :cond_6

    .line 51576954
    .line 51576955
    invoke-virtual {p2}, Lydi/g;->Z1()Z

    .line 51576956
    .line 51576957
    .line 51576958
    move-result p2

    .line 51576959
    if-nez p2, :cond_6

    .line 51576960
    .line 51576961
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51576962
    .line 51576963
    .line 51576964
    move-result-object p2

    .line 51576965
    new-array p3, v5, [Ljava/lang/Object;

    .line 51576966
    .line 51576967
    const-string v0, "Trigger load more"

    .line 51576968
    .line 51576969
    invoke-virtual {p2, v4, v0, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576970
    .line 51576971
    .line 51576972
    if-eqz p1, :cond_6

    .line 51576973
    .line 51576974
    invoke-interface {p1}, Lqvh/i;->load()V

    .line 51576975
    .line 51576976
    .line 51576977
    :cond_6
    :goto_1
    return-void
.end method
