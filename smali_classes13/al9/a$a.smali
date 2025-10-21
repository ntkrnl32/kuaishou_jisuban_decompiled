.class public final Lal9/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lal9/a;->i()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lal9/a;


# direct methods
.method public constructor <init>(Lal9/a;)V
    .locals 0

    iput-object p1, p0, Lal9/a$a;->b:Lal9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lal9/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "it"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    const/4 v1, 0x0

    .line 17104917
    new-array v2, v1, [Ljava/lang/Object;

    .line 17104918
    .line 17104919
    const-string v3, "home_entrance_bubble"

    .line 17104920
    .line 17104921
    const-string v4, "asyncInflateBubbleView"

    .line 17104922
    .line 17104923
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104924
    .line 17104925
    .line 17104926
    new-instance v0, Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 17104927
    .line 17104928
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v2

    .line 17104932
    invoke-direct {v0, v2}, Lcom/kuaishou/ax2c/PreloadParam$Builder;-><init>(Landroid/content/Context;)V

    .line 17104933
    .line 17104934
    .line 17104935
    const/4 v2, 0x1

    .line 17104936
    invoke-virtual {v0, v2}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setUseMutableContext(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 17104937
    .line 17104938
    .line 17104939
    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setUseAx2c(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {v0, v2}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setMaxCount(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-virtual {v0, v2}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setForceUpgradeLimit(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 17104946
    .line 17104947
    .line 17104948
    iget-object v1, p0, Lal9/a$a;->b:Lal9/a;

    .line 17104949
    .line 17104950
    invoke-virtual {v1}, Lal9/a;->k()I

    .line 17104951
    .line 17104952
    .line 17104953
    move-result v1

    .line 17104954
    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->addLayoutId(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 17104955
    .line 17104956
    .line 17104957
    new-instance v1, Lal9/a$a$a;

    .line 17104958
    .line 17104959
    iget-object v2, p0, Lal9/a$a;->b:Lal9/a;

    .line 17104960
    .line 17104961
    invoke-direct {v1, v2, p1}, Lal9/a$a$a;-><init>(Lal9/a;Leek/u;)V

    .line 17104962
    .line 17104963
    .line 17104964
    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->setInflateListener(Lcom/kuaishou/ax2c/PreLoader$InflateListener;)Lcom/kuaishou/ax2c/PreloadParam$Builder;

    .line 17104965
    .line 17104966
    .line 17104967
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object p1

    .line 17104971
    invoke-virtual {v0}, Lcom/kuaishou/ax2c/PreloadParam$Builder;->build()Lcom/kuaishou/ax2c/PreloadParam;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v0

    .line 17104975
    invoke-virtual {p1, v0}, Lcom/kuaishou/ax2c/PreLoader;->preload(Lcom/kuaishou/ax2c/PreloadParam;)V

    .line 17104976
    .line 17104977
    .line 17104978
    return-void
.end method
