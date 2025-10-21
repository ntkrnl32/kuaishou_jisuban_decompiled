.class public final Lda8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lda8/b$a;
    }
.end annotation


# static fields
.field public static final d:Lda8/b$a;


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lda8/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lda8/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lda8/b;->d:Lda8/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lda8/b;-><init>(Ljava/lang/Boolean;Lqfk/a;Lqfk/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lqfk/a;Lqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lqfk/a<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lqfk/a<",
            "Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lda8/b;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lda8/b;->a:Ljava/lang/Boolean;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lda8/b;->b:Lqfk/a;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lda8/b;->c:Lqfk/a;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lqfk/a;Lqfk/a;ILrfk/u;)V
    .locals 0

    .line 84869120
    const/4 p1, 0x0

    .line 84869121
    invoke-direct {p0, p1, p1, p1}, Lda8/b;-><init>(Ljava/lang/Boolean;Lqfk/a;Lqfk/a;)V

    .line 84869122
    .line 84869123
    .line 84869124
    return-void
.end method


# virtual methods
.method public final a()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lda8/b;->c:Lqfk/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lda8/b;->b:Lqfk/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lda8/b;->a:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d(Lda8/b;)V
    .locals 10

    .line 17629184
    const-class v0, Lda8/b;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "params"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    sget-object v1, Laa8/b;->a:Laa8/b;

    .line 17629201
    .line 17629202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629203
    .line 17629204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629205
    .line 17629206
    .line 17629207
    const-string v2, "DanmakuLaunchParams: "

    .line 17629208
    .line 17629209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629210
    .line 17629211
    .line 17629212
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629213
    .line 17629214
    .line 17629215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v3

    .line 17629219
    const/4 v4, 0x0

    .line 17629220
    const/4 v5, 0x0

    .line 17629221
    const/4 v6, 0x0

    .line 17629222
    const/4 v7, 0x0

    .line 17629223
    const/16 v8, 0x3c

    .line 17629224
    .line 17629225
    const/4 v9, 0x0

    .line 17629226
    const-string v2, "DanmakuLaunchParams"

    .line 17629227
    .line 17629228
    invoke-static/range {v1 .. v9}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17629229
    .line 17629230
    .line 17629231
    iget-object v0, p1, Lda8/b;->a:Ljava/lang/Boolean;

    .line 17629232
    .line 17629233
    if-eqz v0, :cond_1

    .line 17629234
    .line 17629235
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629236
    .line 17629237
    .line 17629238
    move-result v0

    .line 17629239
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v0

    .line 17629243
    iput-object v0, p0, Lda8/b;->a:Ljava/lang/Boolean;

    .line 17629244
    .line 17629245
    :cond_1
    iget-object v0, p1, Lda8/b;->b:Lqfk/a;

    .line 17629246
    .line 17629247
    if-eqz v0, :cond_2

    .line 17629248
    .line 17629249
    iput-object v0, p0, Lda8/b;->b:Lqfk/a;

    .line 17629250
    .line 17629251
    :cond_2
    iget-object p1, p1, Lda8/b;->c:Lqfk/a;

    .line 17629252
    .line 17629253
    if-eqz p1, :cond_3

    .line 17629254
    .line 17629255
    iput-object p1, p0, Lda8/b;->c:Lqfk/a;

    .line 17629256
    .line 17629257
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 2

    .line 65536
    const-class v0, Lda8/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65548
    .line 65549
    iput-object v0, p0, Lda8/b;->a:Ljava/lang/Boolean;

    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    iput-object v0, p0, Lda8/b;->b:Lqfk/a;

    .line 65553
    .line 65554
    iput-object v0, p0, Lda8/b;->c:Lqfk/a;

    .line 65555
    .line 65556
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lda8/b;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lda8/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lda8/b;

    iget-object v1, p0, Lda8/b;->a:Ljava/lang/Boolean;

    iget-object v3, p1, Lda8/b;->a:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lda8/b;->b:Lqfk/a;

    iget-object v3, p1, Lda8/b;->b:Lqfk/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lda8/b;->c:Lqfk/a;

    iget-object p1, p1, Lda8/b;->c:Lqfk/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lda8/b;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lda8/b;->a:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lda8/b;->b:Lqfk/a;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lda8/b;->c:Lqfk/a;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lda8/b;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DanmakuLaunchParams(isFirstVideoAfterLaunch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lda8/b;->a:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textureFetcher="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lda8/b;->b:Lqfk/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forceOpenDanmakuActivityProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lda8/b;->c:Lqfk/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
