.class public final Legf/r0;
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
.field public final synthetic b:Legf/i0;

.field public final synthetic c:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;


# direct methods
.method public constructor <init>(Legf/i0;Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;)V
    .locals 0

    iput-object p1, p0, Legf/r0;->b:Legf/i0;

    iput-object p2, p0, Legf/r0;->c:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Ljava/lang/Boolean;

    .line 20905985
    .line 20905986
    const-class v0, Legf/r0;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result p1

    .line 20905994
    if-eqz p1, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    iget-object p1, p0, Legf/r0;->b:Legf/i0;

    .line 20905998
    .line 20905999
    iget-object v0, p0, Legf/r0;->c:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 20906000
    .line 20906001
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 20906002
    .line 20906003
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 20906004
    .line 20906005
    invoke-virtual {p1, v0}, Legf/i0;->Je(Ljava/util/List;)V

    .line 20906006
    .line 20906007
    .line 20906008
    :goto_0
    return-void
.end method
