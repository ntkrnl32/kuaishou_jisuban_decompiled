.class public Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AuthInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4be96ec7dcd91e0eL


# instance fields
.field public mAlertStyle:I
    .annotation runtime Lxs/c;
        value = "alertStyle"
    .end annotation
.end field

.field public mAuthItems:[Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;
    .annotation runtime Lxs/c;
        value = "authItems"
    .end annotation
.end field

.field public mButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public mNeedAuth:Z
    .annotation runtime Lxs/c;
        value = "needAuth"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
