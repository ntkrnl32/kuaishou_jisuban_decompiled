.class public Lcom/kwai/framework/preference/startup/ActionSurveyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x16444ddc58a219bbL


# instance fields
.field public mAbruptActions:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;
    .annotation runtime Lxs/c;
        value = "dominoAbruptActions"
    .end annotation
.end field

.field public mAbruptInterval:J
    .annotation runtime Lxs/c;
        value = "dominoAbruptInterval"
    .end annotation
.end field

.field public mActions:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;
    .annotation runtime Lxs/c;
        value = "actions"
    .end annotation
.end field

.field public mDominoActions:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;
    .annotation runtime Lxs/c;
        value = "dominoActions"
    .end annotation
.end field

.field public mInterval:J
    .annotation runtime Lxs/c;
        value = "interval"
    .end annotation
.end field

.field public mNebulaActions:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;
    .annotation runtime Lxs/c;
        value = "nebulaActions"
    .end annotation
.end field

.field public mNebulaSpecialActions:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;
    .annotation runtime Lxs/c;
        value = "nebulaSpecialActions"
    .end annotation
.end field

.field public mSelectionActions:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;
    .annotation runtime Lxs/c;
        value = "selectionActions"
    .end annotation
.end field

.field public mSpecialActions:Lcom/kwai/framework/preference/startup/ActionSurveySubtypeActions;
    .annotation runtime Lxs/c;
        value = "specialActions"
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
