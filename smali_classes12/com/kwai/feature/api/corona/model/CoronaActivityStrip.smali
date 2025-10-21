.class public Lcom/kwai/feature/api/corona/model/CoronaActivityStrip;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/corona/model/CoronaActivityStrip$ActionInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x741720d348d14bc6L


# instance fields
.field public actionInfo:Lcom/kwai/feature/api/corona/model/CoronaActivityStrip$ActionInfo;
    .annotation runtime Lxs/c;
        value = "actionInfo"
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public styleType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "styleType"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
