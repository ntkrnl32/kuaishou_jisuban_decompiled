.class public Lcom/kwai/framework/model/user/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vimeo/stag/KnownTypeAdapters$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vimeo/stag/KnownTypeAdapters$f<",
        "Lcom/yxcorp/gifshow/model/CDNUrl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo$TypeAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo$TypeAdapter;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/a;->a:Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo$TypeAdapter;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(I)[Ljava/lang/Object;
    .locals 0

    .line 18612224
    new-array p1, p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18612225
    .line 18612226
    return-object p1
.end method
