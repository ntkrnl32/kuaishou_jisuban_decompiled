.class public final synthetic Lcom/yxcorp/gifshow/follow/slide/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/slide/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/slide/b;->b:Lcom/yxcorp/gifshow/follow/slide/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 20905984
    check-cast p1, Ljava/lang/Boolean;

    .line 20905985
    .line 20905986
    sget v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->a0:I

    .line 20905987
    .line 20905988
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    const p1, 0x5327bbd7

    .line 20905995
    .line 20905996
    .line 20905997
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    check-cast p1, Ledf/k;

    .line 20906002
    .line 20906003
    const-string v0, "nebula - menuOpen"

    .line 20906004
    .line 20906005
    invoke-virtual {p1, v0}, Ledf/k;->a(Ljava/lang/String;)V

    .line 20906006
    .line 20906007
    .line 20906008
    :cond_0
    return-void
.end method
