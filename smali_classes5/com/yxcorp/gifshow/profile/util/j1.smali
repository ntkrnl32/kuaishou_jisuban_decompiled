.class public final synthetic Lcom/yxcorp/gifshow/profile/util/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5i/e;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/j1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/j1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/j1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/j1;->b:Lcom/yxcorp/gifshow/profile/util/j1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lg5i/d;->b(Lg5i/e;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic appendTag(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lg5i/d;->a(Lg5i/e;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    sget-object v0, Ljai/i3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "ProfileInitManager"

    return-object v0
.end method
