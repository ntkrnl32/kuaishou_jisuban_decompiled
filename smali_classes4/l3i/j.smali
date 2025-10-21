.class public final synthetic Ll3i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/q3$a;


# instance fields
.field public final synthetic a:Ll3i/m;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ll3i/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3i/j;->a:Ll3i/m;

    iput p2, p0, Ll3i/j;->b:I

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lkbg/p3;->a(Lkbg/q3$a;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V

    return-void
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILandroid/view/View;)V
    .locals 10

    .line 84803584
    iget-object p4, p0, Ll3i/j;->a:Ll3i/m;

    .line 84803585
    .line 84803586
    iget v2, p0, Ll3i/j;->b:I

    .line 84803587
    .line 84803588
    iget-object v0, p4, Lydi/g;->k:Lydi/q;

    .line 84803589
    .line 84803590
    invoke-interface {v0}, Lydi/a;->y()Landroidx/fragment/app/Fragment;

    .line 84803591
    .line 84803592
    .line 84803593
    move-result-object v0

    .line 84803594
    check-cast v0, Lkbg/o0;

    .line 84803595
    .line 84803596
    iget-object p4, p4, Ll3i/m;->G:Li3i/f2;

    .line 84803597
    .line 84803598
    iget-object p4, p4, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 84803599
    .line 84803600
    iget-boolean v9, p4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 84803601
    .line 84803602
    const/16 v5, 0x325

    .line 84803603
    .line 84803604
    const/4 v7, 0x0

    .line 84803605
    const/4 v8, 0x0

    .line 84803606
    move-object v1, p1

    .line 84803607
    move-object v3, p2

    .line 84803608
    move v4, p3

    .line 84803609
    move-object v6, p5

    .line 84803610
    invoke-static/range {v0 .. v9}, Lcom/yxcorp/gifshow/profile/util/o1;->h1(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;IILandroid/view/View;Lsvi/j5;ZZ)V

    .line 84803611
    .line 84803612
    .line 84803613
    return-void
.end method
