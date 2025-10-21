.class public final Lpji/o$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpji/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpji/o;


# direct methods
.method public constructor <init>(Lpji/o;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpji/o$c;->b:Lpji/o;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 524288
    const-class v0, Lpji/o$c;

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
    iget-object v0, p0, Lpji/o$c;->b:Lpji/o;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    iput-boolean v1, v0, Lpji/o;->w:Z

    .line 524303
    .line 524304
    return-void
.end method

.method public a0()V
    .locals 2

    .line 524288
    const-class v0, Lpji/o$c;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lpji/o$c;->b:Lpji/o;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    iput-boolean v1, v0, Lpji/o;->w:Z

    .line 524303
    .line 524304
    return-void
.end method
