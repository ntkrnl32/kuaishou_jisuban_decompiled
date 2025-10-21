.class public final synthetic Lov4/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/external/l;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/external/l;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov4/g;->b:Lcom/kuaishou/live/external/l;

    iput-object p2, p0, Lov4/g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lov4/g;->b:Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    iget-object v1, p0, Lov4/g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0, v1}, Lli8/r;->WN(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
