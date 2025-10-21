.class public final synthetic Lcom/yxcorp/gifshow/follow/slide/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz7/c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/follow/slide/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/slide/d;->a:Lcom/yxcorp/gifshow/follow/slide/d;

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
    check-cast p1, La08/b;

    .line 20905985
    .line 20905986
    sget v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->l0:I

    .line 20905987
    .line 20905988
    const/4 v0, 0x0

    .line 20905989
    invoke-virtual {p1, v0}, La08/b;->d(Z)La08/b;

    .line 20905990
    .line 20905991
    .line 20905992
    invoke-static {}, Lvff/a;->d()Z

    .line 20905993
    .line 20905994
    .line 20905995
    move-result v0

    .line 20905996
    xor-int/lit8 v0, v0, 0x1

    .line 20905997
    .line 20905998
    invoke-virtual {p1, v0}, La08/b;->c(Z)La08/b;

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method
