.class public final Lec5/m$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbi8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lec5/m;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lzc3/c;Lqfk/a;Lqb5/r;Lbi8/c;Lcom/yxcorp/gifshow/autoplay/live/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lec5/m;


# direct methods
.method public constructor <init>(Lec5/m;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lec5/m$c;->b:Lec5/m;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public d8()V
    .locals 2

    .line 0
    const-class v0, Lec5/m$c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lec5/m$c;->b:Lec5/m;

    .line 12
    .line 13
    invoke-virtual {v0}, Lec5/m;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
