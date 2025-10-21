.class public final Lw8i/v;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lw8i/v;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "id"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "throwable"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    const-string v0, "createControllerListener"

    .line 34209818
    .line 34209819
    const-string v1, "onFailure"

    .line 34209820
    .line 34209821
    invoke-virtual {p1, v0, v1, p2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51249152
    move-object v1, p2

    .line 51249153
    check-cast v1, Lvg/f;

    .line 51249154
    .line 51249155
    const-class v4, Lw8i/v;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v2, p3

    .line 51249161
    move-object v3, p0

    .line 51249162
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result p2

    .line 51249166
    if-eqz p2, :cond_0

    .line 51249167
    .line 51249168
    goto :goto_0

    .line 51249169
    :cond_0
    const-string p2, "id"

    .line 51249170
    .line 51249171
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249172
    .line 51249173
    .line 51249174
    if-eqz p3, :cond_1

    .line 51249175
    .line 51249176
    const-class p1, Lcg/a;

    .line 51249177
    .line 51249178
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p1

    .line 51249182
    invoke-interface {p1, p3}, Lbgk/d;->b(Ljava/lang/Object;)Z

    .line 51249183
    .line 51249184
    .line 51249185
    move-result p1

    .line 51249186
    if-eqz p1, :cond_1

    .line 51249187
    .line 51249188
    check-cast p3, Lcg/a;

    .line 51249189
    .line 51249190
    invoke-virtual {p3}, Lcg/a;->k()I

    .line 51249191
    .line 51249192
    .line 51249193
    move-result p1

    .line 51249194
    new-instance p2, Lw8i/u;

    .line 51249195
    .line 51249196
    invoke-direct {p2, p1, p3}, Lw8i/u;-><init>(ILcg/a;)V

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-virtual {p3, p2}, Lcg/a;->q(Lcg/b;)V

    .line 51249200
    .line 51249201
    .line 51249202
    :cond_1
    :goto_0
    return-void
.end method
