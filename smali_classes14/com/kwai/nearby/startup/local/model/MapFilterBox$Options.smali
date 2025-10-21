.class public final Lcom/kwai/nearby/startup/local/model/MapFilterBox$Options;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/startup/local/model/MapFilterBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Options"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/startup/local/model/MapFilterBox$Options$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/nearby/startup/local/model/MapFilterBox$Options$a;

.field public static final serialVersionUID:J = 0x33ffca7515b2e3e6L


# instance fields
.field public mDisplayText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayText"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/nearby/startup/local/model/MapFilterBox$Options$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/nearby/startup/local/model/MapFilterBox$Options$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/nearby/startup/local/model/MapFilterBox$Options;->Companion:Lcom/kwai/nearby/startup/local/model/MapFilterBox$Options$a;

    return-void
.end method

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
.method public final getMDisplayText()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/MapFilterBox$Options;->mDisplayText:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/MapFilterBox$Options;->mName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setMDisplayText(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/startup/local/model/MapFilterBox$Options;->mDisplayText:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/startup/local/model/MapFilterBox$Options;->mName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
