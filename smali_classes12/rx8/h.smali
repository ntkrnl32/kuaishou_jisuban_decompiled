.class public final Lrx8/h;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lrx8/h;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17104896
    check-cast p1, Lok9/d;

    .line 17104897
    .line 17104898
    const-class v0, Lrx8/h;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    iget-object v0, p0, Lrx8/h;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104910
    .line 17104911
    const/4 v1, 0x4

    .line 17104912
    const/4 v2, 0x0

    .line 17104913
    const/4 v3, 0x0

    .line 17104914
    invoke-interface {p1, v0, v1, v2, v3}, Lok9/d;->q40(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILnhj/a;Z)V

    .line 17104915
    .line 17104916
    .line 17104917
    :goto_0
    return-void
.end method
