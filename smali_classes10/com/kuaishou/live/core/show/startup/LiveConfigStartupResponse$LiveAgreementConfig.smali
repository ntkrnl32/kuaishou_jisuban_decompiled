.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAgreementConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveAgreementConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAgreementConfig$AgreementRichText;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2537191874eb431aL


# instance fields
.field public mAgreementRichTexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAgreementConfig$AgreementRichText;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "richTexts"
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
