.class public final Ljsi/w$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljsi/w;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Ljsi/w$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljsi/w$b;

    invoke-direct {v0}, Ljsi/w$b;-><init>()V

    sput-object v0, Ljsi/w$b;->b:Ljsi/w$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Ljsi/w$b;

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
    const-string v0, "TRENDING_RENDER_FINISH"

    .line 524300
    .line 524301
    invoke-static {v0}, Lhsi/a;->b(Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    const-string v0, "ALL_FINISH"

    .line 524305
    .line 524306
    invoke-static {v0}, Lhsi/a;->c(Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method
