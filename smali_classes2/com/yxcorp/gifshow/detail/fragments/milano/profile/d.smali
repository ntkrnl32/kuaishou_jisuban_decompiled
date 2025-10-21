.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/d;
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


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;I)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/d;->c:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 33685505
    .line 33685506
    iput p2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/d;->b:I

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/d;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-eqz p2, :cond_1

    .line 33882124
    .line 33882125
    invoke-static {p2}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    goto :goto_0

    .line 33882130
    :cond_1
    const-string p1, ""

    .line 33882131
    .line 33882132
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33882133
    .line 33882134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882135
    .line 33882136
    .line 33882137
    const-string v0, "\u5c01\u9762\u56fe\u52a0\u8f7d\u5931\u8d25"

    .line 33882138
    .line 33882139
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882140
    .line 33882141
    .line 33882142
    iget v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/d;->b:I

    .line 33882143
    .line 33882144
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p1

    .line 33882154
    const-string p2, "MilanoProfileFeedAdp"

    .line 33882155
    .line 33882156
    invoke-static {p2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882157
    .line 33882158
    .line 33882159
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51445760
    move-object v1, p2

    .line 51445761
    check-cast v1, Lvg/f;

    .line 51445762
    .line 51445763
    const-class v4, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/d;

    .line 51445764
    .line 51445765
    const-string v5, "1"

    .line 51445766
    .line 51445767
    move-object v0, p1

    .line 51445768
    move-object v2, p3

    .line 51445769
    move-object v3, p0

    .line 51445770
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result p1

    .line 51445774
    if-eqz p1, :cond_0

    .line 51445775
    .line 51445776
    goto :goto_0

    .line 51445777
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;

    .line 51445778
    .line 51445779
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/d;->c:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 51445780
    .line 51445781
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445782
    .line 51445783
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;->g()V

    .line 51445788
    .line 51445789
    .line 51445790
    const-string p1, "MilanoProfileFeedAdp"

    .line 51445791
    .line 51445792
    const-string p2, "\u5c01\u9762\u56fe\u52a0\u8f7d\u6210\u529f"

    .line 51445793
    .line 51445794
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445795
    .line 51445796
    .line 51445797
    :goto_0
    return-void
.end method
