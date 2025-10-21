.class public final Lele/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lele/b0$a;
    }
.end annotation


# static fields
.field public static final e:Lele/b0$a;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lele/b0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lele/b0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lele/b0;->e:Lele/b0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lele/b0;-><init>(IZLjava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;J)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lele/b0;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v4

    .line 68747287
    const-class v6, Lele/b0;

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
    iput p1, p0, Lele/b0;->a:I

    .line 68747301
    .line 68747302
    iput-boolean p2, p0, Lele/b0;->b:Z

    .line 68747303
    .line 68747304
    iput-object p3, p0, Lele/b0;->c:Ljava/lang/String;

    .line 68747305
    .line 68747306
    iput-wide p4, p0, Lele/b0;->d:J

    .line 68747307
    .line 68747308
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;JILrfk/u;)V
    .locals 6

    .line 100859904
    and-int/lit8 p3, p6, 0x1

    .line 100859905
    .line 100859906
    const/4 p7, 0x0

    .line 100859907
    if-eqz p3, :cond_0

    .line 100859908
    .line 100859909
    const/4 v1, 0x0

    .line 100859910
    goto :goto_0

    .line 100859911
    :cond_0
    move v1, p1

    .line 100859912
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 100859913
    .line 100859914
    if-eqz p1, :cond_1

    .line 100859915
    .line 100859916
    const/4 v2, 0x0

    .line 100859917
    goto :goto_1

    .line 100859918
    :cond_1
    move v2, p2

    .line 100859919
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 100859920
    .line 100859921
    if-eqz p1, :cond_2

    .line 100859922
    .line 100859923
    const-string p1, ""

    .line 100859924
    .line 100859925
    goto :goto_2

    .line 100859926
    :cond_2
    const/4 p1, 0x0

    .line 100859927
    :goto_2
    move-object v3, p1

    .line 100859928
    and-int/lit8 p1, p6, 0x8

    .line 100859929
    .line 100859930
    if-eqz p1, :cond_3

    .line 100859931
    .line 100859932
    const-wide/16 p4, 0x0

    .line 100859933
    .line 100859934
    :cond_3
    move-wide v4, p4

    .line 100859935
    move-object v0, p0

    .line 100859936
    invoke-direct/range {v0 .. v5}, Lele/b0;-><init>(IZLjava/lang/String;J)V

    .line 100859937
    .line 100859938
    .line 100859939
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lele/b0;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lele/b0;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lele/b0;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lele/b0;->a:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lele/b0;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method
