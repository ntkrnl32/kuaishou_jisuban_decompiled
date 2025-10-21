.class public final synthetic Lcom/yxcorp/gifshow/feed/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/feed/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/feed/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/feed/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/feed/b;->b:Lcom/yxcorp/gifshow/feed/b;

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

    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-static {p1}, Lcom/yxcorp/gifshow/feed/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
