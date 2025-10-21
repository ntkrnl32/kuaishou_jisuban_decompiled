.class public Lcom/kwai/link/Klink$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgx/k0;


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
    iput-object p1, p0, Lcom/kwai/link/Klink$2;->this$0:Lcom/kwai/link/Klink;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public Log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/link/Klink$2;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p2, p3}, Lcom/kwai/chat/kwailink/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052560
    .line 51052561
    .line 51052562
    return-void
.end method
