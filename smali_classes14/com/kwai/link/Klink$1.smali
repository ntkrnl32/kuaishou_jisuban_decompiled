.class public Lcom/kwai/link/Klink$1;
.super Lcom/kuaishou/aegon/Aegon$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/link/Klink;-><init>(Landroid/content/Context;Lcom/kwai/link/IKlinkHost;Lcom/kwai/link/IKlinkConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/link/Klink;


# direct methods
.method public constructor <init>(Lcom/kwai/link/Klink;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/link/Klink$1;->this$0:Lcom/kwai/link/Klink;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/kuaishou/aegon/Aegon$a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/Klink$1;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p1}, Lcom/kwai/link/Klink;->safelyLoadLibrary(Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
