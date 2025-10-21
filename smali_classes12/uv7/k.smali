.class public final synthetic Luv7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Luv7/l;


# direct methods
.method public synthetic constructor <init>(Luv7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv7/k;->b:Luv7/l;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Luv7/k;->b:Luv7/l;

    .line 17104897
    .line 17104898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    const/4 v1, 0x3

    .line 17104902
    if-ne p1, v1, :cond_0

    .line 17104903
    .line 17104904
    iget-object p1, v0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 17104905
    .line 17104906
    if-eqz p1, :cond_0

    .line 17104907
    .line 17104908
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result p1

    .line 17104912
    const/16 v1, 0x8

    .line 17104913
    .line 17104914
    if-eq p1, v1, :cond_0

    .line 17104915
    .line 17104916
    invoke-virtual {v0}, Lh99/g;->Qe()V

    .line 17104917
    .line 17104918
    .line 17104919
    :cond_0
    return-void
.end method
