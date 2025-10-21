.class public final Lyw8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyw8/a$b;,
        Lyw8/a$a;
    }
.end annotation


# static fields
.field public static final e:Lyw8/a$b;


# instance fields
.field public final a:Lzw8/a;

.field public b:Lcg/a;

.field public c:Lyw8/a$a;

.field public d:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyw8/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyw8/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lyw8/a;->e:Lyw8/a$b;

    return-void
.end method

.method public constructor <init>(Lzw8/a;)V
    .locals 1

    .line 17104896
    const-string v0, "webpVM"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lyw8/a;->a:Lzw8/a;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/image/KwaiImageView;Lzw8/b;ZLyw8/a$a;Landroid/graphics/Bitmap;)V
    .locals 7

    .line 84869120
    const-class v0, Lyw8/a;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v3

    .line 84869142
    aput-object v3, v1, v2

    .line 84869143
    .line 84869144
    const/4 v2, 0x3

    .line 84869145
    aput-object p4, v1, v2

    .line 84869146
    .line 84869147
    const/4 v2, 0x4

    .line 84869148
    aput-object p5, v1, v2

    .line 84869149
    .line 84869150
    const-string v2, "2"

    .line 84869151
    .line 84869152
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869153
    .line 84869154
    .line 84869155
    move-result v0

    .line 84869156
    if-eqz v0, :cond_0

    .line 84869157
    .line 84869158
    return-void

    .line 84869159
    :cond_0
    const-string v0, "coverView"

    .line 84869160
    .line 84869161
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869162
    .line 84869163
    .line 84869164
    const-string v0, "magicWebpData"

    .line 84869165
    .line 84869166
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869167
    .line 84869168
    .line 84869169
    const-string v0, "bitmap"

    .line 84869170
    .line 84869171
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869172
    .line 84869173
    .line 84869174
    iput-object p4, p0, Lyw8/a;->c:Lyw8/a$a;

    .line 84869175
    .line 84869176
    iget-object p4, p0, Lyw8/a;->a:Lzw8/a;

    .line 84869177
    .line 84869178
    invoke-interface {p4, p2}, Lzw8/a;->G(Lzw8/b;)Lio/reactivex/Observable;

    .line 84869179
    .line 84869180
    .line 84869181
    move-result-object p4

    .line 84869182
    new-instance v6, Lyw8/a$c;

    .line 84869183
    .line 84869184
    move-object v0, v6

    .line 84869185
    move-object v1, p0

    .line 84869186
    move-object v2, p1

    .line 84869187
    move-object v3, p2

    .line 84869188
    move v4, p3

    .line 84869189
    move-object v5, p5

    .line 84869190
    invoke-direct/range {v0 .. v5}, Lyw8/a$c;-><init>(Lyw8/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lzw8/b;ZLandroid/graphics/Bitmap;)V

    .line 84869191
    .line 84869192
    .line 84869193
    sget-object p1, Lyw8/a$d;->b:Lyw8/a$d;

    .line 84869194
    .line 84869195
    invoke-virtual {p4, v6, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 84869196
    .line 84869197
    .line 84869198
    move-result-object p1

    .line 84869199
    iput-object p1, p0, Lyw8/a;->d:Lfek/b;

    .line 84869200
    .line 84869201
    return-void
.end method

.method public final b()Lzw8/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyw8/a;->a:Lzw8/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 524288
    const-class v0, Lyw8/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lyw8/a;->d:Lfek/b;

    .line 524300
    .line 524301
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524302
    .line 524303
    .line 524304
    const/4 v0, 0x0

    .line 524305
    iput-object v0, p0, Lyw8/a;->c:Lyw8/a$a;

    .line 524306
    .line 524307
    iget-object v1, p0, Lyw8/a;->b:Lcg/a;

    .line 524308
    .line 524309
    const/4 v2, 0x1

    .line 524310
    const/4 v3, 0x0

    .line 524311
    if-eqz v1, :cond_1

    .line 524312
    .line 524313
    invoke-virtual {v1}, Lcg/a;->isRunning()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v1

    .line 524317
    if-ne v1, v2, :cond_1

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    const/4 v2, 0x0

    .line 524321
    :goto_0
    if-eqz v2, :cond_2

    .line 524322
    .line 524323
    iget-object v1, p0, Lyw8/a;->b:Lcg/a;

    .line 524324
    .line 524325
    if-eqz v1, :cond_2

    .line 524326
    .line 524327
    invoke-virtual {v1}, Lcg/a;->stop()V

    .line 524328
    .line 524329
    .line 524330
    :cond_2
    iput-object v0, p0, Lyw8/a;->b:Lcg/a;

    .line 524331
    .line 524332
    return-void
.end method
