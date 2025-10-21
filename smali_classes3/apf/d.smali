.class public final synthetic Lapf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapf/d;->a:Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapf/d;->a:Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    const-string v1, "PULL_DOWN"

    .line 6
    .line 7
    invoke-static {v1}, Lapf/f;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
