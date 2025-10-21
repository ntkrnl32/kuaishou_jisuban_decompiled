.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/virtual/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/widget/virtual/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/virtual/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/virtual/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/virtual/d;->b:Lcom/yxcorp/gifshow/growth/widget/virtual/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33882112
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->j:Landroid/os/Handler;

    .line 33882113
    .line 33882114
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p1

    .line 33882118
    const/4 p2, 0x0

    .line 33882119
    new-array p2, p2, [Ljava/lang/Object;

    .line 33882120
    .line 33882121
    const-string v0, "GrowthSimulation"

    .line 33882122
    .line 33882123
    const-string v1, "showRetryDialog negative click "

    .line 33882124
    .line 33882125
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method
