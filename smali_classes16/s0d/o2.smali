.class public final synthetic Ls0d/o2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/MusicStationEmptyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/MusicStationEmptyActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/o2;->b:Lcom/yxcorp/gifshow/MusicStationEmptyActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 22020096
    iget-object p1, p0, Ls0d/o2;->b:Lcom/yxcorp/gifshow/MusicStationEmptyActivity;

    .line 22020097
    .line 22020098
    sget v0, Lcom/yxcorp/gifshow/MusicStationEmptyActivity;->d:I

    .line 22020099
    .line 22020100
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method
