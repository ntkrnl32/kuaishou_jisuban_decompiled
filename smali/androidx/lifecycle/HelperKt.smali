.class public final Landroidx/lifecycle/HelperKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final getVMAutoDisposeTransformer(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/VMAutoDisposeHelper;
    .locals 2

    .line 19070976
    const-string v0, "$this$getVMAutoDisposeTransformer"

    .line 19070977
    .line 19070978
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v0, "com.kuaishou.live.mvvm.ViewMode.getVMAutoDisposeTransformer"

    .line 19070982
    .line 19070983
    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModel;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v1

    .line 19070987
    check-cast v1, Landroidx/lifecycle/VMAutoDisposeHelper;

    .line 19070988
    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    new-instance v1, Landroidx/lifecycle/VMAutoDisposeHelper;

    .line 19070993
    .line 19070994
    invoke-direct {v1}, Landroidx/lifecycle/VMAutoDisposeHelper;-><init>()V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/ViewModel;->setTagIfAbsent(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p0

    .line 19071001
    const-string v0, "setTagIfAbsent(TAG, VMAutoDisposeHelper())"

    .line 19071002
    .line 19071003
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071004
    .line 19071005
    .line 19071006
    move-object v1, p0

    .line 19071007
    check-cast v1, Landroidx/lifecycle/VMAutoDisposeHelper;

    .line 19071008
    .line 19071009
    :goto_0
    return-object v1
.end method
