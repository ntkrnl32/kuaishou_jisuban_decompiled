.class public final Lvr7/e$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr7/e;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvr7/e;


# direct methods
.method public constructor <init>(Lvr7/e;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lvr7/e$i;->b:Lvr7/e;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public synthetic D0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 3

    .line 36175872
    const-class v0, Lvr7/e$i;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result p1

    .line 36175880
    if-eqz p1, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    iget-object p1, p0, Lvr7/e$i;->b:Lvr7/e;

    .line 36175884
    .line 36175885
    iget-object p1, p1, Lvr7/e;->x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 36175886
    .line 36175887
    const/4 p2, 0x0

    .line 36175888
    if-nez p1, :cond_1

    .line 36175889
    .line 36175890
    const-string p1, "mRefreshController"

    .line 36175891
    .line 36175892
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36175893
    .line 36175894
    .line 36175895
    move-object p1, p2

    .line 36175896
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->e()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 36175897
    .line 36175898
    .line 36175899
    move-result-object p1

    .line 36175900
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 36175901
    .line 36175902
    if-eq p1, v0, :cond_5

    .line 36175903
    .line 36175904
    iget-object p1, p0, Lvr7/e$i;->b:Lvr7/e;

    .line 36175905
    .line 36175906
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 36175907
    .line 36175908
    .line 36175909
    move-result-object v0

    .line 36175910
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175911
    .line 36175912
    .line 36175913
    const-class v1, Lvr7/e;

    .line 36175914
    .line 36175915
    const-string v2, "10"

    .line 36175916
    .line 36175917
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175918
    .line 36175919
    .line 36175920
    move-result p1

    .line 36175921
    if-eqz p1, :cond_2

    .line 36175922
    .line 36175923
    goto :goto_1

    .line 36175924
    :cond_2
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 36175925
    .line 36175926
    .line 36175927
    move-result p1

    .line 36175928
    if-eqz p1, :cond_5

    .line 36175929
    .line 36175930
    invoke-static {}, Ldr7/a;->c()Z

    .line 36175931
    .line 36175932
    .line 36175933
    move-result p1

    .line 36175934
    if-eqz p1, :cond_5

    .line 36175935
    .line 36175936
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object p1

    .line 36175940
    if-eqz p1, :cond_3

    .line 36175941
    .line 36175942
    move-object p2, p1

    .line 36175943
    :cond_3
    if-eqz p2, :cond_5

    .line 36175944
    .line 36175945
    const/4 p1, 0x1

    .line 36175946
    invoke-virtual {p2}, Lkea/i;->t()Z

    .line 36175947
    .line 36175948
    .line 36175949
    move-result v0

    .line 36175950
    if-ne v0, p1, :cond_4

    .line 36175951
    .line 36175952
    goto :goto_0

    .line 36175953
    :cond_4
    const/4 p1, 0x0

    .line 36175954
    :goto_0
    if-eqz p1, :cond_5

    .line 36175955
    .line 36175956
    const p1, 0x7f110a20

    .line 36175957
    .line 36175958
    .line 36175959
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 36175960
    .line 36175961
    .line 36175962
    move-result-object p1

    .line 36175963
    invoke-virtual {p2}, Lkea/i;->o()Ljava/lang/CharSequence;

    .line 36175964
    .line 36175965
    .line 36175966
    move-result-object v0

    .line 36175967
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36175968
    .line 36175969
    .line 36175970
    move-result p1

    .line 36175971
    if-eqz p1, :cond_5

    .line 36175972
    .line 36175973
    invoke-virtual {p2}, Lkea/i;->i()V

    .line 36175974
    .line 36175975
    .line 36175976
    invoke-static {}, Lqr7/h;->a()V

    .line 36175977
    .line 36175978
    .line 36175979
    :cond_5
    :goto_1
    return-void
.end method
