.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/u;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lok9/d;

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
