.class public final Llt7/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llt7/q$b;,
        Llt7/q$c;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Llt7/q$c;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public final e:I

.field public final f:Ldwi/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llt7/q$b;)V
    .locals 2

    .line 17629184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17629185
    .line 17629186
    .line 17629187
    const-class v0, Llt7/q;

    .line 17629188
    .line 17629189
    const-string v1, "1"

    .line 17629190
    .line 17629191
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629192
    .line 17629193
    .line 17629194
    move-result v0

    .line 17629195
    if-eqz v0, :cond_0

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_0
    iget-wide v0, p1, Llt7/q$b;->a:J

    .line 17629199
    .line 17629200
    iput-wide v0, p0, Llt7/q;->a:J

    .line 17629201
    .line 17629202
    iget-object v0, p1, Llt7/q$b;->b:Llt7/q$c;

    .line 17629203
    .line 17629204
    if-nez v0, :cond_1

    .line 17629205
    .line 17629206
    sget-object v0, Lcom/kwai/component/list/exposed/a;->a:Lcom/kwai/component/list/exposed/a;

    .line 17629207
    .line 17629208
    :cond_1
    iput-object v0, p0, Llt7/q;->b:Llt7/q$c;

    .line 17629209
    .line 17629210
    iget-object v0, p1, Llt7/q$b;->d:Landroid/graphics/Rect;

    .line 17629211
    .line 17629212
    iput-object v0, p0, Llt7/q;->c:Landroid/graphics/Rect;

    .line 17629213
    .line 17629214
    iget v0, p1, Llt7/q$b;->c:I

    .line 17629215
    .line 17629216
    iput v0, p0, Llt7/q;->e:I

    .line 17629217
    .line 17629218
    iget-object v0, p1, Llt7/q$b;->e:Ldwi/b;

    .line 17629219
    .line 17629220
    if-nez v0, :cond_2

    .line 17629221
    .line 17629222
    sget-object v0, Lcom/kwai/component/list/exposed/b;->a:Lcom/kwai/component/list/exposed/b;

    .line 17629223
    .line 17629224
    :cond_2
    iput-object v0, p0, Llt7/q;->f:Ldwi/b;

    .line 17629225
    .line 17629226
    iget-object v0, p1, Llt7/q$b;->f:Landroid/graphics/Rect;

    .line 17629227
    .line 17629228
    iput-object v0, p0, Llt7/q;->d:Landroid/graphics/Rect;

    .line 17629229
    .line 17629230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629231
    .line 17629232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629233
    .line 17629234
    .line 17629235
    const-string v1, "Exposed-"

    .line 17629236
    .line 17629237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629238
    .line 17629239
    .line 17629240
    iget-object p1, p1, Llt7/q$b;->g:Ljava/lang/String;

    .line 17629241
    .line 17629242
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object p1

    .line 17629249
    iput-object p1, p0, Llt7/q;->g:Ljava/lang/String;

    .line 17629250
    .line 17629251
    return-void
.end method

.method public synthetic constructor <init>(Llt7/q$b;Llt7/q$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Llt7/q;-><init>(Llt7/q$b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method
