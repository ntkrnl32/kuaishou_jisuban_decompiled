.class public Lcom/kwai/framework/testconfig/ui/OnlineTestConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/testconfig/ui/OnlineTestConfig$Host;
    }
.end annotation


# instance fields
.field public mCategoryName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public mGroup:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "group"
    .end annotation
.end field

.field public mHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/testconfig/ui/OnlineTestConfig$Host;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hosts"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mState:Z
    .annotation runtime Lxs/c;
        value = "state"
    .end annotation
.end field

.field public mTab:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tab"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
