.class public final Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel$BASELINE;
.super Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BASELINE"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "baseline"

    return-object v0
.end method
