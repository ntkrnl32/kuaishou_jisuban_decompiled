.class public Ltdf/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vimeo/stag/KnownTypeAdapters$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vimeo/stag/KnownTypeAdapters$f<",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltdf/o;->a:Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(I)[Ljava/lang/Object;
    .locals 0

    .line 17170432
    new-array p1, p1, [Lcom/kwai/framework/model/user/User;

    .line 17170433
    .line 17170434
    return-object p1
.end method
