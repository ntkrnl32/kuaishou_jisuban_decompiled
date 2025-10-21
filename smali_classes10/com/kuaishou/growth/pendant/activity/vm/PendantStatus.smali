.class public abstract Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;,
        Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;,
        Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;-><init>()V

    return-void
.end method
