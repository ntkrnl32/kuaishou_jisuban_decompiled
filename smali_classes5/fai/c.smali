.class public final Lfai/c;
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

.field public final synthetic c:Lcg/b;


# direct methods
.method public constructor <init>(ILcg/b;)V
    .locals 0

    .line 34013184
    iput p1, p0, Lfai/c;->b:I

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lfai/c;->c:Lcg/b;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51249152
    move-object v1, p2

    .line 51249153
    check-cast v1, Lvg/f;

    .line 51249154
    .line 51249155
    const-class v4, Lfai/c;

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
    goto :goto_1

    .line 51249169
    :cond_0
    const-string p2, "id"

    .line 51249170
    .line 51249171
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249172
    .line 51249173
    .line 51249174
    instance-of p1, p3, Lcg/a;

    .line 51249175
    .line 51249176
    if-eqz p1, :cond_1

    .line 51249177
    .line 51249178
    check-cast p3, Lcg/a;

    .line 51249179
    .line 51249180
    goto :goto_0

    .line 51249181
    :cond_1
    const/4 p3, 0x0

    .line 51249182
    :goto_0
    if-eqz p3, :cond_3

    .line 51249183
    .line 51249184
    iget p1, p0, Lfai/c;->b:I

    .line 51249185
    .line 51249186
    iget-object p2, p0, Lfai/c;->c:Lcg/b;

    .line 51249187
    .line 51249188
    if-lez p1, :cond_2

    .line 51249189
    .line 51249190
    sget-object v0, Lfai/d;->a:Lfai/d;

    .line 51249191
    .line 51249192
    invoke-virtual {v0, p3, p1}, Lfai/d;->b(Lcg/a;I)Lyf/a;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p1

    .line 51249196
    invoke-virtual {p3, p1}, Lcg/a;->p(Lyf/a;)V

    .line 51249197
    .line 51249198
    .line 51249199
    :cond_2
    if-eqz p2, :cond_3

    .line 51249200
    .line 51249201
    invoke-virtual {p3, p2}, Lcg/a;->q(Lcg/b;)V

    .line 51249202
    .line 51249203
    .line 51249204
    :cond_3
    :goto_1
    return-void
.end method
