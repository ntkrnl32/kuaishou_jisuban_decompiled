.class public final synthetic Lx78/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lx78/i;


# direct methods
.method public synthetic constructor <init>(Lx78/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx78/g;->b:Lx78/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lx78/g;->b:Lx78/i;

    .line 65537
    .line 65538
    iget-object v1, v0, Lx78/i;->x:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    invoke-virtual {v0, v1}, Lx78/i;->Ne(I)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
