.class public Lcom/kwai/privacykit/config/PrivacyPolicy$Frequency;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/privacykit/config/PrivacyPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Frequency"
.end annotation


# instance fields
.field public mUnit:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unit"
    .end annotation
.end field

.field public mValue:I
    .annotation runtime Lxs/c;
        value = "value"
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
