.class public final synthetic Lcom/yxcorp/gifshow/freetraffic/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/freetraffic/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/freetraffic/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/freetraffic/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/freetraffic/d;->b:Lcom/yxcorp/gifshow/freetraffic/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 20905984
    check-cast p1, Ljava/util/Map;

    .line 20905985
    .line 20905986
    const v0, 0x3480fc5d

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v0

    .line 20905993
    check-cast v0, Ldy0/d;

    .line 20905994
    .line 20905995
    invoke-interface {v0, p1}, Ldy0/d;->b(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object p1

    .line 20905999
    new-instance v0, Lp3k/e;

    .line 20906000
    .line 20906001
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 20906002
    .line 20906003
    .line 20906004
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 20906005
    .line 20906006
    .line 20906007
    move-result-object p1

    .line 20906008
    return-object p1
.end method
