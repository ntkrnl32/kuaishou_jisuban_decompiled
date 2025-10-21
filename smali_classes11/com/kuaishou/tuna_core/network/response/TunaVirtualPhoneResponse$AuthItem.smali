.class public Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;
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
    name = "AuthItem"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7f6c12e18cc0c677L


# instance fields
.field public mContent:[Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$LinkText;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mItemScene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemScene"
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
