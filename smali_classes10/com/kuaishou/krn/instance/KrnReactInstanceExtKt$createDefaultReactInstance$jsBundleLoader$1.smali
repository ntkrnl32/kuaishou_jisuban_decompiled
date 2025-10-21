.class public final Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$createDefaultReactInstance$jsBundleLoader$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->a(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/model/LoadingStateTrack;ZLcom/kuaishou/krn/instance/JsExecutorConfig;I)Lcom/kuaishou/krn/instance/KrnReactInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lc4a/b;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $reactInstanceWeakReference$delegate:Lcom/kuaishou/krn/utils/Weak;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/krn/utils/Weak<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/utils/Weak;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/utils/Weak<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$createDefaultReactInstance$jsBundleLoader$1;->$reactInstanceWeakReference$delegate:Lcom/kuaishou/krn/utils/Weak;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lc4a/b;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$createDefaultReactInstance$jsBundleLoader$1;->invoke(Lc4a/b;)V

    .line 16842755
    .line 16842756
    .line 16842757
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16842758
    .line 16842759
    return-object p1
.end method

.method public final invoke(Lc4a/b;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$createDefaultReactInstance$jsBundleLoader$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "bundle"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$createDefaultReactInstance$jsBundleLoader$1;->$reactInstanceWeakReference$delegate:Lcom/kuaishou/krn/utils/Weak;

    .line 16973841
    .line 16973842
    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->a:[Lbgk/n;

    .line 16973843
    .line 16973844
    const-class v1, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;

    .line 16973845
    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    const-string v3, "11"

    .line 16973848
    .line 16973849
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v4

    .line 16973853
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973854
    .line 16973855
    if-eq v4, v5, :cond_1

    .line 16973856
    .line 16973857
    check-cast v4, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    sget-object v4, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->a:[Lbgk/n;

    .line 16973861
    .line 16973862
    const/4 v5, 0x0

    .line 16973863
    aget-object v4, v4, v5

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v2, v4}, Lcom/kuaishou/krn/utils/Weak;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    move-object v4, v0

    .line 16973870
    check-cast v4, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973871
    .line 16973872
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    if-eqz v4, :cond_2

    .line 16973876
    .line 16973877
    iput-object p1, v4, Lcom/kuaishou/krn/instance/KrnReactInstance;->w:Lc4a/b;

    .line 16973878
    .line 16973879
    :cond_2
    return-void
.end method
