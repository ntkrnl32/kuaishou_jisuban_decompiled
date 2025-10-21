.class public final synthetic Lwx7/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lwx7/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwx7/p;

    invoke-direct {v0}, Lwx7/p;-><init>()V

    sput-object v0, Lwx7/p;->b:Lwx7/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Ljava/lang/Throwable;

    .line 17104897
    .line 17104898
    const-string v0, "SlideV2SwipeNotifyPrese"

    .line 17104899
    .line 17104900
    const-string v1, "swipe error"

    .line 17104901
    .line 17104902
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method
