.class public Lcpb/o$a;
.super Lsli/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpb/o;->f(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcpb/o$b;Ljava/lang/ref/WeakReference;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcpb/o$a;->c:Ljava/lang/ref/WeakReference;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcpb/o$a;->b(Ljava/lang/Throwable;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 24182784
    const-class v0, Lcpb/o$a;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lcpb/o$a;->c:Ljava/lang/ref/WeakReference;

    .line 24182796
    .line 24182797
    if-eqz v0, :cond_2

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object v0

    .line 24182803
    if-eqz v0, :cond_2

    .line 24182804
    .line 24182805
    iget-object v0, p0, Lcpb/o$a;->c:Ljava/lang/ref/WeakReference;

    .line 24182806
    .line 24182807
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object v0

    .line 24182811
    check-cast v0, Landroid/view/View;

    .line 24182812
    .line 24182813
    const-class v1, Lcpb/o;

    .line 24182814
    .line 24182815
    const/4 v2, 0x0

    .line 24182816
    const-string v3, "10"

    .line 24182817
    .line 24182818
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182819
    .line 24182820
    .line 24182821
    move-result v1

    .line 24182822
    if-eqz v1, :cond_1

    .line 24182823
    .line 24182824
    goto :goto_0

    .line 24182825
    :cond_1
    const/4 v1, 0x0

    .line 24182826
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v2

    .line 24182830
    const-string v3, "input_method"

    .line 24182831
    .line 24182832
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v2

    .line 24182836
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 24182837
    .line 24182838
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v0

    .line 24182842
    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182843
    .line 24182844
    .line 24182845
    goto :goto_0

    .line 24182846
    :catch_0
    move-exception v0

    .line 24182847
    invoke-static {}, Lqpb/c;->h()Lqpb/c;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object v2

    .line 24182851
    new-array v1, v1, [Ljava/lang/Object;

    .line 24182852
    .line 24182853
    const-string v3, "RelationAliasModifyUtil"

    .line 24182854
    .line 24182855
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 24182856
    .line 24182857
    .line 24182858
    :cond_2
    :goto_0
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 24182859
    .line 24182860
    if-eqz v0, :cond_3

    .line 24182861
    .line 24182862
    sget-object v0, Lcv9/e$g$a;->b:Lcv9/e$g$a;

    .line 24182863
    .line 24182864
    invoke-virtual {v0}, Lcv9/e;->a()Ljava/lang/String;

    .line 24182865
    .line 24182866
    .line 24182867
    move-result-object v2

    .line 24182868
    move-object v0, p1

    .line 24182869
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 24182870
    .line 24182871
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 24182872
    .line 24182873
    .line 24182874
    move-result v5

    .line 24182875
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182876
    .line 24182877
    .line 24182878
    move-result-object v0

    .line 24182879
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 24182880
    .line 24182881
    .line 24182882
    move-result-object v6

    .line 24182883
    const/4 v7, 0x0

    .line 24182884
    const-string v1, "remark_list_set"

    .line 24182885
    .line 24182886
    const-string v3, ""

    .line 24182887
    .line 24182888
    const-string v4, "Remark"

    .line 24182889
    .line 24182890
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 24182891
    .line 24182892
    .line 24182893
    :cond_3
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 24182894
    .line 24182895
    .line 24182896
    return-void
.end method
