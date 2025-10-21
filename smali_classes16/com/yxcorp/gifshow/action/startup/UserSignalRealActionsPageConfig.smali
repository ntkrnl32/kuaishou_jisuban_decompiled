.class public Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsPageConfig;
.super Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageBaseConfig;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x3c0adbebd0174dcdL


# instance fields
.field public mActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "actions"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageBaseConfig;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsPageConfig;->mActions:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
