.class public final synthetic Lvr7/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr7/y;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lvr7/y;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    :try_start_0
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131078
    .line 131079
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v0

    .line 131083
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131084
    .line 131085
    .line 131086
    goto :goto_0

    .line 131087
    :catch_0
    move-exception v0

    .line 131088
    sget-boolean v1, Lk5k/a;->a:Z

    .line 131089
    .line 131090
    if-nez v1, :cond_0

    .line 131091
    .line 131092
    :goto_0
    return-void

    .line 131093
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 131094
    .line 131095
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 131096
    .line 131097
    .line 131098
    throw v1
.end method
