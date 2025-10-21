.class public final Lo19/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo19/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo19/a;

    invoke-direct {v0}, Lo19/a;-><init>()V

    sput-object v0, Lo19/a;->a:Lo19/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ln19/a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18612224
    const-class v0, Lo19/a;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "2"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    new-instance v0, Lo19/a$a;

    .line 18612237
    .line 18612238
    invoke-direct {v0, p0}, Lo19/a$a;-><init>(Ln19/a;)V

    .line 18612239
    .line 18612240
    .line 18612241
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method
