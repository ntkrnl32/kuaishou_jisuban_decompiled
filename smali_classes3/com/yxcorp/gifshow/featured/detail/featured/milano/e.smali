.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/milano/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz7/c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/e;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/e;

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
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->o0:Ljava/lang/ref/WeakReference;

    .line 20905987
    .line 20905988
    invoke-static {}, Leye/u4;->n0()I

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    iput v0, p1, La08/b;->f:I

    .line 20905993
    .line 20905994
    invoke-static {}, Leye/u4;->D()Z

    .line 20905995
    .line 20905996
    .line 20905997
    move-result v0

    .line 20905998
    iput-boolean v0, p1, La08/b;->g:Z

    .line 20905999
    .line 20906000
    invoke-static {}, Leye/u4;->I()Z

    .line 20906001
    .line 20906002
    .line 20906003
    move-result v0

    .line 20906004
    iput-boolean v0, p1, La08/b;->h:Z

    .line 20906005
    .line 20906006
    return-void
.end method
