.class public final Lto7/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lto7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/kwai/commponent/social/tracker/core/ReporterLog;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v0, Lto7/c;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/kwai/commponent/social/tracker/core/ReporterLog;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lto7/b;

    .line 17
    .line 18
    invoke-direct {v0}, Lto7/b;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    sput-object v0, Lto7/c$a;->a:Lcom/kwai/commponent/social/tracker/core/ReporterLog;

    .line 22
    .line 23
    return-void
.end method
