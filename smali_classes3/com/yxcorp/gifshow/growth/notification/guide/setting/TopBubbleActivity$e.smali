.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$e;->b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Llsf/m;->a:Llsf/m;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$e;->b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Llsf/m;->a(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
