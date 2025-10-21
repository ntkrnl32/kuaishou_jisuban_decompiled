.class public final synthetic Li9f/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Li9f/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Li9f/o;

    invoke-direct {v0}, Li9f/o;-><init>()V

    sput-object v0, Li9f/o;->b:Li9f/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 20905984
    check-cast p1, Lt8f/f;

    .line 20905985
    .line 20905986
    sget-object v0, Li9f/q0;->s:Ljava/lang/reflect/Type;

    .line 20905987
    .line 20905988
    iget-object p1, p1, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 20905989
    .line 20905990
    invoke-static {p1}, Li9f/w0;->d(Ljava/lang/String;)Lt8f/g;

    .line 20905991
    .line 20905992
    .line 20905993
    move-result-object p1

    .line 20905994
    if-eqz p1, :cond_0

    .line 20905995
    .line 20905996
    iget-object v0, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20905997
    .line 20905998
    if-eqz v0, :cond_0

    .line 20905999
    .line 20906000
    const/4 v1, 0x1

    .line 20906001
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 20906002
    .line 20906003
    .line 20906004
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 20906005
    .line 20906006
    .line 20906007
    move-result-object p1

    .line 20906008
    return-object p1
.end method
