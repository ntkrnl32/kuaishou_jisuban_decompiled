.class public final synthetic Ljgi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgi/b;->a:Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/model/ContactTargetItem;Z)V
    .locals 2

    .line 34209792
    iget-object p2, p0, Ljgi/b;->a:Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 34209793
    .line 34209794
    sget v0, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->B:I

    .line 34209795
    .line 34209796
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    const/4 v0, 0x0

    .line 34209800
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSelected:Z

    .line 34209801
    .line 34209802
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->O7(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V

    .line 34209803
    .line 34209804
    .line 34209805
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 34209806
    .line 34209807
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance p1, Lmgi/b;

    .line 34209814
    .line 34209815
    const/4 v1, -0x1

    .line 34209816
    invoke-direct {p1, v0, v1}, Lmgi/b;-><init>(Ljava/util/Set;I)V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;->Z9(Lmgi/b;)V

    .line 34209820
    .line 34209821
    .line 34209822
    return-void
.end method
