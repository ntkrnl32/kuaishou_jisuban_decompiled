.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/heartbeat/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/a;->b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lsii/d;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
