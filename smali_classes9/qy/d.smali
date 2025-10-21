.class public final Lqy/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 262144
    iget v0, p0, Lqy/d;->a:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final b()F
    .locals 1

    .line 262144
    iget v0, p0, Lqy/d;->b:F

    .line 262145
    .line 262146
    return v0
.end method

.method public final c(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lqy/d;->a:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final d(F)V
    .locals 0

    .line 20512768
    iput p1, p0, Lqy/d;->b:F

    .line 20512769
    .line 20512770
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lqy/d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v1, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v1

    .line 17235991
    :cond_1
    if-eqz p1, :cond_2

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_2
    const/4 v2, 0x0

    .line 17235999
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    const/4 v2, 0x0

    .line 17236004
    if-nez v0, :cond_3

    .line 17236005
    .line 17236006
    return v2

    .line 17236007
    :cond_3
    const-string v0, "null cannot be cast to non-null type com.kuaishou.android.LookupConfigDelegate"

    .line 17236008
    .line 17236009
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    check-cast p1, Lqy/d;

    .line 17236013
    .line 17236014
    iget v0, p0, Lqy/d;->a:I

    .line 17236015
    .line 17236016
    iget v3, p1, Lqy/d;->a:I

    .line 17236017
    .line 17236018
    if-eq v0, v3, :cond_4

    .line 17236019
    .line 17236020
    return v2

    .line 17236021
    :cond_4
    iget v0, p0, Lqy/d;->b:F

    .line 17236022
    .line 17236023
    iget p1, p1, Lqy/d;->b:F

    .line 17236024
    .line 17236025
    cmpg-float p1, v0, p1

    .line 17236026
    .line 17236027
    if-nez p1, :cond_5

    .line 17236028
    .line 17236029
    const/4 p1, 0x1

    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_5
    const/4 p1, 0x0

    .line 17236032
    :goto_1
    if-nez p1, :cond_6

    .line 17236033
    .line 17236034
    return v2

    .line 17236035
    :cond_6
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    const-class v0, Lqy/d;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lqy/d;->a:I

    .line 262164
    .line 262165
    mul-int/lit8 v0, v0, 0x1f

    .line 262166
    .line 262167
    iget v1, p0, Lqy/d;->b:F

    .line 262168
    .line 262169
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    add-int/2addr v0, v1

    .line 262174
    return v0
.end method
