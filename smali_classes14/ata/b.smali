.class public final Lata/b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/pendant/NearbyPendantView;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/pendant/NearbyPendantView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lata/b;->b:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 33882112
    const-class v0, Lata/b;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "id"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string/jumbo p1, "throwable"

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    const/16 p1, 0x8

    .line 33882135
    .line 33882136
    const/4 p2, 0x2

    .line 33882137
    new-array p2, p2, [Landroid/view/View;

    .line 33882138
    .line 33882139
    const/4 v0, 0x0

    .line 33882140
    iget-object v1, p0, Lata/b;->b:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 33882141
    .line 33882142
    iget-object v1, v1, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->e:Lcom/kwai/nearby/local/pendant/PendantAnimImageView;

    .line 33882143
    .line 33882144
    const/4 v2, 0x0

    .line 33882145
    if-nez v1, :cond_1

    .line 33882146
    .line 33882147
    const-string v1, "mPendantIconView"

    .line 33882148
    .line 33882149
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33882150
    .line 33882151
    .line 33882152
    move-object v1, v2

    .line 33882153
    :cond_1
    aput-object v1, p2, v0

    .line 33882154
    .line 33882155
    const/4 v0, 0x1

    .line 33882156
    iget-object v1, p0, Lata/b;->b:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 33882157
    .line 33882158
    iget-object v1, v1, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->f:Landroid/widget/ImageView;

    .line 33882159
    .line 33882160
    if-nez v1, :cond_2

    .line 33882161
    .line 33882162
    const-string v1, "mPendantCloseView"

    .line 33882163
    .line 33882164
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33882165
    .line 33882166
    .line 33882167
    goto :goto_0

    .line 33882168
    :cond_2
    move-object v2, v1

    .line 33882169
    :goto_0
    aput-object v2, p2, v0

    .line 33882170
    .line 33882171
    invoke-static {p1, p2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 33882172
    .line 33882173
    .line 33882174
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51052544
    const-class v4, Lata/b;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object p1, p0, Lata/b;->b:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 51052560
    .line 51052561
    invoke-virtual {p1}, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->c()V

    .line 51052562
    .line 51052563
    .line 51052564
    iget-object p1, p0, Lata/b;->b:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 51052565
    .line 51052566
    invoke-virtual {p1}, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->b()V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method
