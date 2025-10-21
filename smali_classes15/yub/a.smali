.class public abstract Lyub/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyub/a$a;
    }
.end annotation


# static fields
.field public static final a:Lyub/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyub/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyub/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyub/a;->a:Lyub/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract a(Lavb/i;Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lavb/j;
.end method

.method public b(Ljava/io/File;)Z
    .locals 2

    .line 24969216
    const-class v0, Lyub/a;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    const/4 v0, 0x0

    .line 24969236
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 24969237
    .line 24969238
    .line 24969239
    move-result p1

    .line 24969240
    if-nez p1, :cond_1

    .line 24969241
    .line 24969242
    return v0

    .line 24969243
    :cond_1
    const/4 p1, 0x1

    .line 24969244
    return p1
.end method
