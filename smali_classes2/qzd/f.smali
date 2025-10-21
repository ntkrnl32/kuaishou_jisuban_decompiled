.class public final Lqzd/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

.field public final d:F

.field public e:Lj0e/c;

.field public f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lsyh/v;


# direct methods
.method public constructor <init>()V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lqzd/f;-><init>(ZFLcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;FILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lqzd/f;-><init>(ZFLcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;FILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZFLcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lqzd/f;-><init>(ZFLcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;FILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZFLcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;F)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lqzd/f;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v4

    .line 68747287
    const-class v6, Lqzd/f;

    .line 68747288
    .line 68747289
    const-string v7, "1"

    .line 68747290
    .line 68747291
    move-object v3, p3

    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    iput-boolean p1, p0, Lqzd/f;->a:Z

    .line 68747301
    .line 68747302
    iput p2, p0, Lqzd/f;->b:F

    .line 68747303
    .line 68747304
    iput-object p3, p0, Lqzd/f;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 68747305
    .line 68747306
    iput p4, p0, Lqzd/f;->d:F

    .line 68747307
    .line 68747308
    return-void
.end method

.method public synthetic constructor <init>(ZFLcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;FILrfk/u;)V
    .locals 0

    .line 100859904
    and-int/lit8 p6, p5, 0x1

    .line 100859905
    .line 100859906
    if-eqz p6, :cond_0

    .line 100859907
    .line 100859908
    const/4 p1, 0x0

    .line 100859909
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 100859910
    .line 100859911
    if-eqz p6, :cond_1

    .line 100859912
    .line 100859913
    const/4 p2, 0x0

    .line 100859914
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 100859915
    .line 100859916
    if-eqz p6, :cond_2

    .line 100859917
    .line 100859918
    const/4 p3, 0x0

    .line 100859919
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 100859920
    .line 100859921
    if-eqz p5, :cond_3

    .line 100859922
    .line 100859923
    const/high16 p4, -0x40800000    # -1.0f

    .line 100859924
    .line 100859925
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lqzd/f;-><init>(ZFLcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;F)V

    .line 100859926
    .line 100859927
    .line 100859928
    return-void
.end method


# virtual methods
.method public final a()Lsyh/v;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqzd/f;->g:Lsyh/v;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lj0e/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqzd/f;->e:Lj0e/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()F
    .locals 1

    .line 65536
    iget v0, p0, Lqzd/f;->b:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()F
    .locals 1

    .line 65536
    iget v0, p0, Lqzd/f;->d:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lqzd/f;->f:Lqfk/l;

    .line 65537
    .line 65538
    return-object v0
.end method
