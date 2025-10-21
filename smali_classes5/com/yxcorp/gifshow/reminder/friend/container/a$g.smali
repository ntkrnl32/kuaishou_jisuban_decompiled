.class public final Lcom/yxcorp/gifshow/reminder/friend/container/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/container/a;-><init>(Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/container/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a$g;->a:Lcom/yxcorp/gifshow/reminder/friend/container/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/res/Configuration;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/a$g;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a$g;->a:Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 34209804
    .line 34209805
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/reminder/friend/container/a;->Je(Z)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method
