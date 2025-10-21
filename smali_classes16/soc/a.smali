.class public final synthetic Lsoc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/feature/component/entry/SearchEntryParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/component/entry/SearchEntryParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoc/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lsoc/a;->c:Lcom/kwai/feature/component/entry/SearchEntryParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22216704
    iget-object v0, p0, Lsoc/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22216705
    .line 22216706
    iget-object v1, p0, Lsoc/a;->c:Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 22216707
    .line 22216708
    check-cast p1, Lvzh/a0;

    .line 22216709
    .line 22216710
    invoke-interface {p1, v0, v1}, Lvzh/a0;->ja0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/component/entry/SearchEntryParams;)V

    .line 22216711
    .line 22216712
    .line 22216713
    return-void
.end method
