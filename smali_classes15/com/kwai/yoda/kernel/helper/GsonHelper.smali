.class public final Lcom/kwai/yoda/kernel/helper/GsonHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/kernel/helper/GsonHelper$a;
    }
.end annotation


# static fields
.field public static final a:Ltek/u;

.field public static final b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    .line 196615
    .line 196616
    sget-object v0, Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;->INSTANCE:Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;

    .line 196617
    .line 196618
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    sput-object v0, Lcom/kwai/yoda/kernel/helper/GsonHelper;->a:Ltek/u;

    .line 196623
    .line 196624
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

.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/yoda/kernel/helper/GsonHelper;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    invoke-virtual {v0, p0}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
