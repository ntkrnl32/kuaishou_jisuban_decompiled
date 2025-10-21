.class public final Lcom/yxcorp/gifshow/growth/positivebehavior/t$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/positivebehavior/t;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/positivebehavior/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t$h;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 20905984
    move-object v1, p1

    .line 20905985
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20905986
    .line 20905987
    const-class p1, Lcom/yxcorp/gifshow/growth/positivebehavior/t$h;

    .line 20905988
    .line 20905989
    const-string v0, "1"

    .line 20905990
    .line 20905991
    invoke-static {v1, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result p1

    .line 20905995
    if-eqz p1, :cond_0

    .line 20905996
    .line 20905997
    goto :goto_0

    .line 20905998
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/t$h;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 20905999
    .line 20906000
    sget-object v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->CLICK_AVATAR:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 20906001
    .line 20906002
    const/4 v3, 0x0

    .line 20906003
    const/4 v4, 0x4

    .line 20906004
    const/4 v5, 0x0

    .line 20906005
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/positivebehavior/t;->Le(Lcom/yxcorp/gifshow/growth/positivebehavior/t;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Lqfk/l;ILjava/lang/Object;)V

    .line 20906006
    .line 20906007
    .line 20906008
    :goto_0
    return-void
.end method
