.class public final synthetic Lzli/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/Double;

.field public final synthetic c:Ljava/lang/Double;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzli/e;->b:Ljava/lang/Double;

    iput-object p2, p0, Lzli/e;->c:Ljava/lang/Double;

    iput-object p3, p0, Lzli/e;->d:Ljava/lang/String;

    iput-object p4, p0, Lzli/e;->e:Ljava/lang/String;

    iput-object p5, p0, Lzli/e;->f:Ljava/lang/String;

    iput-boolean p6, p0, Lzli/e;->g:Z

    iput-boolean p7, p0, Lzli/e;->h:Z

    iput-object p8, p0, Lzli/e;->i:Ljava/lang/String;

    iput-object p9, p0, Lzli/e;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 16908288
    iget-object v0, p0, Lzli/e;->b:Ljava/lang/Double;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lzli/e;->c:Ljava/lang/Double;

    .line 16908291
    .line 16908292
    iget-object v7, p0, Lzli/e;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-object v8, p0, Lzli/e;->e:Ljava/lang/String;

    .line 16908295
    .line 16908296
    iget-object v9, p0, Lzli/e;->f:Ljava/lang/String;

    .line 16908297
    .line 16908298
    iget-boolean v10, p0, Lzli/e;->g:Z

    .line 16908299
    .line 16908300
    iget-boolean v11, p0, Lzli/e;->h:Z

    .line 16908301
    .line 16908302
    iget-object v12, p0, Lzli/e;->i:Ljava/lang/String;

    .line 16908303
    .line 16908304
    iget-object v13, p0, Lzli/e;->j:Ljava/lang/String;

    .line 16908305
    .line 16908306
    check-cast p1, Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    invoke-static {p1}, Lzli/l;->d(I)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    if-eqz p1, :cond_0

    .line 16908317
    .line 16908318
    const p1, -0x7ef335f0

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    move-object v2, p1

    .line 16908326
    check-cast v2, Lap8/g;

    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-wide v3

    .line 16908332
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-wide v5

    .line 16908336
    invoke-interface/range {v2 .. v13}, Lap8/g;->FA(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_0
    return-void
.end method
