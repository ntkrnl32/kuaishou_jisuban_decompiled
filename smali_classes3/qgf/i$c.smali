.class public final Lqgf/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqgf/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqgf/i;


# direct methods
.method public constructor <init>(Lqgf/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqgf/i$c;->a:Lqgf/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 6

    .line 51576832
    const-class v0, Lqgf/i$c;

    .line 51576833
    .line 51576834
    const-string v1, "2"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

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
    const-string v0, "fromOrTo"

    .line 51576848
    .line 51576849
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const-string p2, "exParams"

    .line 51576853
    .line 51576854
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576855
    .line 51576856
    .line 51576857
    invoke-static {}, Lab8/r;->a()Z

    .line 51576858
    .line 51576859
    .line 51576860
    move-result p2

    .line 51576861
    if-nez p2, :cond_1

    .line 51576862
    .line 51576863
    if-nez p1, :cond_1

    .line 51576864
    .line 51576865
    iget-object p1, p0, Lqgf/i$c;->a:Lqgf/i;

    .line 51576866
    .line 51576867
    iget-object p2, p1, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 51576868
    .line 51576869
    if-eqz p2, :cond_1

    .line 51576870
    .line 51576871
    invoke-virtual {p1}, Lqgf/i;->Me()Lcom/yxcorp/gifshow/widget/SwipeLayout$a;

    .line 51576872
    .line 51576873
    .line 51576874
    move-result-object p1

    .line 51576875
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->o(Lcom/yxcorp/gifshow/widget/SwipeLayout$a;)V

    .line 51576876
    .line 51576877
    .line 51576878
    :cond_1
    return-void
.end method

.method public b(ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 8

    .line 68943872
    const-class v0, Lqgf/i$c;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v1

    .line 68943884
    const-class v6, Lqgf/i$c;

    .line 68943885
    .line 68943886
    const-string v7, "1"

    .line 68943887
    .line 68943888
    move-object v2, p2

    .line 68943889
    move-object v3, p3

    .line 68943890
    move-object v4, p4

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    const-string v0, "triggerContainer"

    .line 68943900
    .line 68943901
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943902
    .line 68943903
    .line 68943904
    const-string v0, "fromOrTo"

    .line 68943905
    .line 68943906
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943907
    .line 68943908
    .line 68943909
    const-string v0, "exParams"

    .line 68943910
    .line 68943911
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943912
    .line 68943913
    .line 68943914
    invoke-static {p0, p1, p2, p3, p4}, Lzq9/j;->a(Lzq9/k;ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 68943915
    .line 68943916
    .line 68943917
    invoke-static {}, Lab8/r;->a()Z

    .line 68943918
    .line 68943919
    .line 68943920
    move-result p2

    .line 68943921
    if-eqz p2, :cond_3

    .line 68943922
    .line 68943923
    if-nez p1, :cond_3

    .line 68943924
    .line 68943925
    iget-object p1, p0, Lqgf/i$c;->a:Lqgf/i;

    .line 68943926
    .line 68943927
    iget-object p2, p1, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 68943928
    .line 68943929
    if-eqz p2, :cond_1

    .line 68943930
    .line 68943931
    invoke-virtual {p1}, Lqgf/i;->Me()Lcom/yxcorp/gifshow/widget/SwipeLayout$a;

    .line 68943932
    .line 68943933
    .line 68943934
    move-result-object p1

    .line 68943935
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->o(Lcom/yxcorp/gifshow/widget/SwipeLayout$a;)V

    .line 68943936
    .line 68943937
    .line 68943938
    :cond_1
    sget-boolean p1, Lqgf/i;->N:Z

    .line 68943939
    .line 68943940
    if-eqz p1, :cond_3

    .line 68943941
    .line 68943942
    iget-object p1, p0, Lqgf/i$c;->a:Lqgf/i;

    .line 68943943
    .line 68943944
    iget-object p1, p1, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 68943945
    .line 68943946
    if-nez p1, :cond_2

    .line 68943947
    .line 68943948
    goto :goto_0

    .line 68943949
    :cond_2
    const/4 p2, 0x0

    .line 68943950
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setAdjustChildScrollHorizontally(Z)V

    .line 68943951
    .line 68943952
    .line 68943953
    :cond_3
    :goto_0
    return-void
.end method
