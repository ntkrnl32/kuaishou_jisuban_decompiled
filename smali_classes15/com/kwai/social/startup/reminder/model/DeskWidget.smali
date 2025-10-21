.class public final Lcom/kwai/social/startup/reminder/model/DeskWidget;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/reminder/model/DeskWidget$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/reminder/model/DeskWidget$a;

.field public static final serialVersionUID:J = -0x7ae03ea0687e4faaL


# instance fields
.field public deskWidgetGuideValue:I
    .annotation runtime Lxs/c;
        value = "deskWidgetGuideValue"
    .end annotation
.end field

.field public enableSiXinWidgetGuideEntrance:Z
    .annotation runtime Lxs/c;
        value = "enableSiXinWidgetGuideEntrance"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/reminder/model/DeskWidget$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/reminder/model/DeskWidget$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/reminder/model/DeskWidget;->Companion:Lcom/kwai/social/startup/reminder/model/DeskWidget$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getDeskWidgetGuideValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/DeskWidget;->deskWidgetGuideValue:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableSiXinWidgetGuideEntrance()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/DeskWidget;->enableSiXinWidgetGuideEntrance:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setDeskWidgetGuideValue(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/social/startup/reminder/model/DeskWidget;->deskWidgetGuideValue:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEnableSiXinWidgetGuideEntrance(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/social/startup/reminder/model/DeskWidget;->enableSiXinWidgetGuideEntrance:Z

    .line 16842753
    .line 16842754
    return-void
.end method
