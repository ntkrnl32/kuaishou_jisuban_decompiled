.class public final Llc8/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;)V
    .locals 0

    iput-object p1, p0, Llc8/k;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Ljava/lang/Boolean;

    .line 17104897
    .line 17104898
    const-class v0, Llc8/k;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    if-eqz p1, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    iget-object p1, p0, Llc8/k;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17104910
    .line 17104911
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->o()V

    .line 17104912
    .line 17104913
    .line 17104914
    :goto_0
    return-void
.end method
