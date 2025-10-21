.class public abstract Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageBaseConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3c0adbebd0174dcdL


# instance fields
.field public mPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public mSources:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sources"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public abstract getActions()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
