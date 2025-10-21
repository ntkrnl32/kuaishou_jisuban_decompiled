.class public Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$LinkText;,
        Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;,
        Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;,
        Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$Data;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x797c8082883e2f30L


# instance fields
.field public mData:Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$Data;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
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
