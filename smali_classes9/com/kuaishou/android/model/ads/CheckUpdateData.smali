.class public Lcom/kuaishou/android/model/ads/CheckUpdateData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x134233eb95524082L


# instance fields
.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorMsg"
    .end annotation
.end field

.field public mTemplateData:Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
