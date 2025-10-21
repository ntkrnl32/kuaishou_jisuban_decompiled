.class public final synthetic Lcom/kwai/social/config/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/social/config/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/social/config/s;

    invoke-direct {v0}, Lcom/kwai/social/config/s;-><init>()V

    sput-object v0, Lcom/kwai/social/config/s;->b:Lcom/kwai/social/config/s;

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

    invoke-static {}, Llnb/i;->A()Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;

    move-result-object v0

    return-object v0
.end method
