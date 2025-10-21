.class public final Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType$Normal;
.super Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Normal"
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
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/AccountRemainType;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    const-string v0, "NORMAL"

    return-object v0
.end method
