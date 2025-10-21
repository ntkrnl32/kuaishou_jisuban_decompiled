.class public final Ld1a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld1a/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld1a/c;

    invoke-direct {v0}, Ld1a/c;-><init>()V

    sput-object v0, Ld1a/c;->a:Ld1a/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(F)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ld1a/c;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lc1a/a;

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    invoke-static {v1, v2, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    if-eq v2, v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast v2, Ljava/lang/Number;

    .line 16973853
    .line 16973854
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_1
    const-string v2, "1"

    .line 16973860
    .line 16973861
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    if-eq v1, v0, :cond_2

    .line 16973866
    .line 16973867
    check-cast v1, Ljava/lang/Number;

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 16973883
    .line 16973884
    :goto_0
    mul-float p1, p1, v0

    .line 16973885
    .line 16973886
    :goto_1
    float-to-int p1, p1

    .line 16973887
    return p1
.end method

.method public final b()J
    .locals 2

    .line 262144
    const-class v0, Ld1a/c;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    sget-object v0, Ld1a/t;->a:Ld1a/t;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ld1a/t;->a()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    return-wide v0
.end method
