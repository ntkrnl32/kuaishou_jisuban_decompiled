.class public Lcom/kuaishou/live/authentication/LiveAudienceAuthorAuthenticationResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7c250ed7a6f2743eL


# instance fields
.field public mAnchorReinforceInfo:Lcom/kuaishou/live/authentication/LiveAudienceAuthorAuthenticationReinforceInfo;
    .annotation runtime Lxs/c;
        value = "authorAuthentication"
    .end annotation
.end field

.field public mTopPendantInfo:Lcom/kuaishou/live/authentication/LiveAudienceAuthorAuthenticationTopPendantInfo;
    .annotation runtime Lxs/c;
        value = "linkageWidget"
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
