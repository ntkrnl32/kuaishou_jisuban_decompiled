.class public final Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$e;->a:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public u(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$e;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$e;->a:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17104908
    .line 17104909
    iput p1, v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->g:I

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->h()V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method
