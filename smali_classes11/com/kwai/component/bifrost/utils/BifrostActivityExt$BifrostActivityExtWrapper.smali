.class public Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityExtWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/bifrost/utils/BifrostActivityExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BifrostActivityExtWrapper"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x68ec82cddc3b030L


# instance fields
.field public mMatchBifrostActivity:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/bifrost/utils/BifrostActivityExt$BifrostActivityItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "matchBifrostActivity"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
