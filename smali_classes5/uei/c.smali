.class public final synthetic Luei/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luei/c;->b:Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50331648
    iget-object p1, p0, Luei/c;->b:Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;

    .line 50331649
    .line 50331650
    sget p3, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->o:I

    .line 50331651
    .line 50331652
    const/4 p3, -0x1

    .line 50331653
    if-ne p2, p3, :cond_0

    .line 50331654
    .line 50331655
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->y3()V

    .line 50331656
    .line 50331657
    .line 50331658
    goto :goto_0

    .line 50331659
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 50331660
    .line 50331661
    .line 50331662
    :goto_0
    return-void
.end method
