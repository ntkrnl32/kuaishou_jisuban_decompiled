.class public final synthetic Lcom/kuaishou/growth/pendant/core/manager/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/growth/pendant/core/manager/f$b;


# static fields
.field public static final synthetic a:Lcom/kuaishou/growth/pendant/core/manager/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/core/manager/a;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/core/manager/a;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/core/manager/a;->a:Lcom/kuaishou/growth/pendant/core/manager/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Z
    .locals 1

    .line 16908288
    sget-object v0, Lcom/kuaishou/growth/pendant/core/manager/f;->a:Ljava/util/Map;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    invoke-static {p1}, Lira/a;->c([Ljava/lang/Object;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p1

    .line 16908304
    if-nez p1, :cond_0

    .line 16908305
    .line 16908306
    const/4 p1, 0x1

    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const/4 p1, 0x0

    .line 16908309
    :goto_0
    return p1
.end method
