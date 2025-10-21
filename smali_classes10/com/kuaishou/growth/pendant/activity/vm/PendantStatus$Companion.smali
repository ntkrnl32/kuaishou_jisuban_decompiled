.class public final Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStatus(I)Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;
    .locals 1

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    if-ne p1, v0, :cond_0

    .line 16842754
    .line 16842755
    sget-object p1, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;

    .line 16842756
    .line 16842757
    goto :goto_0

    .line 16842758
    :cond_0
    sget-object p1, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;

    .line 16842759
    .line 16842760
    :goto_0
    return-object p1
.end method
