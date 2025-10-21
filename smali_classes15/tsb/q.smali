.class public final synthetic Ltsb/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/widget/customer/mediapreview/v;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/widget/customer/mediapreview/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsb/q;->b:Lcom/kwai/widget/customer/mediapreview/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 196608
    iget-object v0, p0, Ltsb/q;->b:Lcom/kwai/widget/customer/mediapreview/v;

    .line 196609
    .line 196610
    iget-object v0, v0, Lcom/kwai/widget/customer/mediapreview/v;->t:Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;

    .line 196611
    .line 196612
    sget v1, Lcom/kwai/widget/customer/mediapreview/v;->z:I

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 196616
    .line 196617
    .line 196618
    return-void
.end method
