.class public Lz97/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz97/o;->g(Lgb7/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgb7/m;

.field public final synthetic b:Lz97/o;


# direct methods
.method public constructor <init>(Lz97/o;Lgb7/m;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lz97/o$b;->b:Lz97/o;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lz97/o$b;->a:Lgb7/m;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Lgb7/w;)V
    .locals 2

    .line 16908288
    const-class v0, Lz97/o$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lgb7/w;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lgb7/w;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    iget-object v1, p1, Lgb7/w;->allHeaderFields:Ljava/lang/String;

    .line 16908307
    .line 16908308
    iput-object v1, v0, Lgb7/w;->allHeaderFields:Ljava/lang/String;

    .line 16908309
    .line 16908310
    iget-object v1, p1, Lgb7/w;->body:Ljava/lang/String;

    .line 16908311
    .line 16908312
    iput-object v1, v0, Lgb7/w;->body:Ljava/lang/String;

    .line 16908313
    .line 16908314
    iget p1, p1, Lgb7/w;->statusCode:I

    .line 16908315
    .line 16908316
    iput p1, v0, Lgb7/w;->statusCode:I

    .line 16908317
    .line 16908318
    :cond_1
    iget-object p1, p0, Lz97/o$b;->a:Lgb7/m;

    .line 16908319
    .line 16908320
    invoke-interface {p1, v0}, Lgb7/m;->a(Lgb7/w;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public b(Lgb7/y;)V
    .locals 2

    .line 16908288
    const-class v0, Lz97/o$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lgb7/y;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lgb7/y;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    iget v1, p1, Lgb7/y;->b:I

    .line 16908307
    .line 16908308
    iput v1, v0, Lgb7/y;->b:I

    .line 16908309
    .line 16908310
    iget-object v1, p1, Lgb7/y;->c:Ljava/lang/String;

    .line 16908311
    .line 16908312
    iput-object v1, v0, Lgb7/y;->c:Ljava/lang/String;

    .line 16908313
    .line 16908314
    iget-object p1, p1, Lgb7/y;->a:Ljava/lang/String;

    .line 16908315
    .line 16908316
    iput-object p1, v0, Lgb7/y;->a:Ljava/lang/String;

    .line 16908317
    .line 16908318
    :cond_1
    iget-object p1, p0, Lz97/o$b;->a:Lgb7/m;

    .line 16908319
    .line 16908320
    invoke-interface {p1, v0}, Lgb7/m;->b(Lgb7/y;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
