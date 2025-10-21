.class public final synthetic Lcom/yxcorp/gifshow/growth/negativebehavior/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/negativebehavior/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/a;->b:Lcom/yxcorp/gifshow/growth/negativebehavior/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, Lyrf/f;->q:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    :cond_0
    return-object v0
.end method
