.class public final synthetic Lcom/kwai/feature/post/api/thirdparty/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/post/api/thirdparty/d$a;


# static fields
.field public static final synthetic a:Lcom/kwai/feature/post/api/thirdparty/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/post/api/thirdparty/c;

    invoke-direct {v0}, Lcom/kwai/feature/post/api/thirdparty/c;-><init>()V

    sput-object v0, Lcom/kwai/feature/post/api/thirdparty/c;->a:Lcom/kwai/feature/post/api/thirdparty/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 50987008
    sget-object v0, Lcom/kwai/feature/post/api/thirdparty/d;->p:Ljava/util/Set;

    .line 50987009
    .line 50987010
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-wide v0

    .line 50987014
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987015
    .line 50987016
    .line 50987017
    const/4 p1, 0x1

    .line 50987018
    goto :goto_0

    .line 50987019
    :catch_0
    const/4 p1, 0x0

    .line 50987020
    :goto_0
    return p1
.end method
