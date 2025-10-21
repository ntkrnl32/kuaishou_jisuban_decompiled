.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/i$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/i;->X(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$i;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$i;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$i;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$i;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->R()V

    .line 131094
    .line 131095
    .line 131096
    :cond_1
    return-void
.end method
