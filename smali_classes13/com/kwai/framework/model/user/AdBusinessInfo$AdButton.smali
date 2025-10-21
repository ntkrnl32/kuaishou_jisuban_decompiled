.class public Lcom/kwai/framework/model/user/AdBusinessInfo$AdButton;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/AdBusinessInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdButton"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1e0d8689a568d07eL


# instance fields
.field public mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mStatisticModel:Lcom/kwai/framework/model/tuna/log/TunaStatisticModel;
    .annotation runtime Lxs/c;
        value = "statistic"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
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
