.class public final Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;
.super Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Suspension"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
