.class public Lcom/kwai/feature/api/corona/model/CoronaTube;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/corona/model/CoronaTube$PidsInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1f5ea7a6f000c51dL


# instance fields
.field public mColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "color"
    .end annotation
.end field

.field public mPidsInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/corona/model/CoronaTube$PidsInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pidsInfo"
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
