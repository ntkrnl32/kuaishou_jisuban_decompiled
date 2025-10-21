.class public final synthetic Lsv4/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lsv4/d;


# direct methods
.method public synthetic constructor <init>(Lsv4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv4/c;->b:Lsv4/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    iget-object v0, p0, Lsv4/c;->b:Lsv4/d;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/View;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lrv4/b;

    .line 16973832
    .line 16973833
    sget-object v1, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->DIALOG:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 16973834
    .line 16973835
    iget-object v2, v0, Lmni/a;->d:Landroidx/fragment/app/FragmentActivity;

    .line 16973836
    .line 16973837
    invoke-static {p1, v1, v2}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->c(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;)Leek/z;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    new-instance v1, Lsv4/a;

    .line 16973848
    .line 16973849
    invoke-direct {v1, v0}, Lsv4/a;-><init>(Lsv4/d;)V

    .line 16973850
    .line 16973851
    .line 16973852
    sget-object v0, Lsv4/b;->b:Lsv4/b;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v1, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973855
    .line 16973856
    .line 16973857
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973858
    .line 16973859
    return-object p1
.end method
