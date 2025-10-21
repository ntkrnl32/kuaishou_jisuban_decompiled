.class public final Ltpb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltpb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltpb/a;

    invoke-direct {v0}, Ltpb/a;-><init>()V

    sput-object v0, Ltpb/a;->a:Ltpb/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const-string/jumbo p1, "unknown"

    return-object p1

    :cond_0
    const-string p1, "back press"

    return-object p1

    :cond_1
    const-string p1, "swipe"

    return-object p1

    :cond_2
    const-string p1, "click close"

    return-object p1

    :cond_3
    const-string p1, "auto dismiss"

    return-object p1

    :cond_4
    const-string p1, "click open"

    return-object p1

    :cond_5
    const-string p1, "click other"

    return-object p1
.end method
