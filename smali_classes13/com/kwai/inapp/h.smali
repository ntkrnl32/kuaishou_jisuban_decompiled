.class public final synthetic Lcom/kwai/inapp/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/j;


# static fields
.field public static final synthetic a:Lcom/kwai/inapp/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/inapp/h;

    invoke-direct {v0}, Lcom/kwai/inapp/h;-><init>()V

    sput-object v0, Lcom/kwai/inapp/h;->a:Lcom/kwai/inapp/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurrentUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/kwai/inapp/InAppInitModule;->c:Z

    .line 65537
    .line 65538
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method
