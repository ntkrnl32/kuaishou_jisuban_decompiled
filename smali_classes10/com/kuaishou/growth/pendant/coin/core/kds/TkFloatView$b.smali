.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->onAttachedToWindow()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$b;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Ls41/n;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "SpeedRatioChangeEvent: "

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ls41/n;->a()F

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "TK_V2>>>TkFloatView"

    .line 16973859
    .line 16973860
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$b;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 16973864
    .line 16973865
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;->m:Lfb7/h;

    .line 16973866
    .line 16973867
    if-eqz v1, :cond_1

    .line 16973868
    .line 16973869
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-virtual {p1}, Ls41/n;->a()F

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    const-string v2, "speedRatio"

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    const/4 v4, 0x0

    .line 16973891
    const/4 v5, 0x4

    .line 16973892
    const/4 v6, 0x0

    .line 16973893
    const-string v2, "setSpeedRatioFromNative"

    .line 16973894
    .line 16973895
    invoke-static/range {v1 .. v6}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_1
    :goto_0
    return-void
.end method
