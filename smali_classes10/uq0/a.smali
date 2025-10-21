.class public final Luq0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luq0/a$a;
    }
.end annotation


# static fields
.field public static final a:Luq0/a;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Luq0/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Luq0/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Luq0/a;->a:Luq0/a;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/eve/kit/api/exp/a;->b:Lcom/kuaishou/eve/kit/api/exp/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Luq0/a;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Luq0/a$a;
    .locals 2

    .line 262144
    const-class v0, Luq0/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Luq0/a$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Luq0/a;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Luq0/a$a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Luq0/a;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v2, "context"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Luq0/a;->a()Luq0/a$a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    iget-boolean v2, v2, Luq0/a$a;->enable:Z

    .line 16973853
    .line 16973854
    const/4 v3, 0x1

    .line 16973855
    if-nez v2, :cond_1

    .line 16973856
    .line 16973857
    return v3

    .line 16973858
    :cond_1
    invoke-virtual {p0}, Luq0/a;->a()Luq0/a$a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    iget-boolean v2, v2, Luq0/a$a;->enableBizOpt:Z

    .line 16973863
    .line 16973864
    if-nez v2, :cond_2

    .line 16973865
    .line 16973866
    return v3

    .line 16973867
    :cond_2
    const-string v2, "3"

    .line 16973868
    .line 16973869
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    const/4 v2, 0x0

    .line 16973874
    if-eq v1, v0, :cond_3

    .line 16973875
    .line 16973876
    check-cast v1, Ljava/lang/Number;

    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_3
    :try_start_0
    const-string v0, "power"

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    const-string v0, "null cannot be cast to non-null type android.os.PowerManager"

    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    check-cast p1, Landroid/os/PowerManager;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973900
    goto :goto_0

    .line 16973901
    :catchall_0
    const/4 p1, 0x0

    .line 16973902
    :goto_0
    if-nez p1, :cond_4

    .line 16973903
    .line 16973904
    return v3

    .line 16973905
    :cond_4
    return v2
.end method
