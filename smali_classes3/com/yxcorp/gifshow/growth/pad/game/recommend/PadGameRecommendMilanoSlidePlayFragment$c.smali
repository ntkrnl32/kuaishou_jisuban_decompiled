.class public final Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment;->Io()Lkz7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmz7/c;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment$c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment$c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment$c;->a:Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Lsz7/b;

    .line 20905985
    .line 20905986
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment$c;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result v0

    .line 20905994
    if-eqz v0, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    const-string v0, "it"

    .line 20905998
    .line 20905999
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906000
    .line 20906001
    .line 20906002
    const/4 v0, 0x1

    .line 20906003
    invoke-virtual {p1, v0}, Lsz7/b;->d(Z)Lsz7/b;

    .line 20906004
    .line 20906005
    .line 20906006
    :goto_0
    return-void
.end method
