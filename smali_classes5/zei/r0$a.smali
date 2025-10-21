.class public Lzei/r0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzei/r0;->We()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzei/r0;


# direct methods
.method public constructor <init>(Lzei/r0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzei/r0$a;->b:Lzei/r0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 524288
    const-class v0, Lzei/r0$a;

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
    iget-object v0, p0, Lzei/r0$a;->b:Lzei/r0;

    .line 524300
    .line 524301
    const/4 v1, 0x2

    .line 524302
    invoke-virtual {v0, v1}, Lzei/r0;->gf(I)V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method
