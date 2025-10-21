.class public Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$Data;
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
    name = "Data"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4f20c4543c042a4fL


# instance fields
.field public mAuthInfo:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;
    .annotation runtime Lxs/c;
        value = "authInfo"
    .end annotation
.end field

.field public mVirtualNumber:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "virtualNumber"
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
