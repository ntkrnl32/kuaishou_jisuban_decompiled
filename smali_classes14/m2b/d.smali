.class public final Lm2b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2b/d$a;
    }
.end annotation


# static fields
.field public static final e:Lm2b/d$a;


# instance fields
.field public a:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

.field public b:Lq2b/b;

.field public c:Lp2b/f;

.field public d:Lp2b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm2b/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm2b/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm2b/d;->e:Lm2b/d$a;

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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lm2b/d;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a()Lp2b/f;
    .locals 1

    .line 131072
    iget-object v0, p0, Lm2b/d;->c:Lp2b/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;
    .locals 2

    .line 131072
    iget-object v0, p0, Lm2b/d;->a:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const-string v1, "mType"

    .line 131077
    .line 131078
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131079
    .line 131080
    .line 131081
    :cond_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p0, p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    instance-of v1, p1, Lm2b/d;

    .line 16973829
    .line 16973830
    if-eqz v1, :cond_5

    .line 16973831
    .line 16973832
    check-cast p1, Lm2b/d;

    .line 16973833
    .line 16973834
    iget-object v1, p1, Lm2b/d;->a:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 16973835
    .line 16973836
    const-string v2, "mType"

    .line 16973837
    .line 16973838
    if-nez v1, :cond_1

    .line 16973839
    .line 16973840
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_1
    iget-object v3, p0, Lm2b/d;->a:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 16973844
    .line 16973845
    if-nez v3, :cond_2

    .line 16973846
    .line 16973847
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_5

    .line 16973855
    .line 16973856
    iget-object p1, p1, Lm2b/d;->b:Lq2b/b;

    .line 16973857
    .line 16973858
    const-string v1, "mSpline"

    .line 16973859
    .line 16973860
    if-nez p1, :cond_3

    .line 16973861
    .line 16973862
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_3
    iget-object v2, p0, Lm2b/d;->b:Lq2b/b;

    .line 16973866
    .line 16973867
    if-nez v2, :cond_4

    .line 16973868
    .line 16973869
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    if-eqz p1, :cond_5

    .line 16973877
    .line 16973878
    return v0

    .line 16973879
    :cond_5
    const/4 p1, 0x0

    .line 16973880
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lm2b/d;->a:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v1, "mType"

    .line 262149
    .line 262150
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    mul-int/lit8 v0, v0, 0x1f

    .line 262158
    .line 262159
    iget-object v1, p0, Lm2b/d;->b:Lq2b/b;

    .line 262160
    .line 262161
    if-nez v1, :cond_1

    .line 262162
    .line 262163
    const-string v2, "mSpline"

    .line 262164
    .line 262165
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    add-int/2addr v0, v1

    .line 262173
    return v0
.end method
