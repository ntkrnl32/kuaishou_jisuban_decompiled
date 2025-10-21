.class public Lcom/kwai/sharelib/jsshare/StartShareParam$PanelConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/jsshare/StartShareParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PanelConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1d801dd8ebbd3ecdL


# instance fields
.field public isHidePanelOnHeaderClicked:Z
    .annotation runtime Lxs/c;
        value = "hidePanelOnHeaderClicked"
    .end annotation
.end field

.field public mHeaderActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headerActionUrl"
    .end annotation
.end field

.field public mHeaderImageAspectRatio:D
    .annotation runtime Lxs/c;
        value = "headerImageAspectRatio"
    .end annotation
.end field

.field public mHeaderImageBytes:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headerImageBytes"
    .end annotation
.end field

.field public mHeaderImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headerImageUrl"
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
