.class public final Lec5/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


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

    iput-object p1, p0, Lec5/m$a;->b:Lec5/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51118080
    const-class v0, Lec5/m$a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p1

    .line 51118099
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result p1

    .line 51118103
    if-eqz p1, :cond_2

    .line 51118104
    .line 51118105
    iget-object p1, p0, Lec5/m$a;->b:Lec5/m;

    .line 51118106
    .line 51118107
    iget-object p2, p1, Lec5/m;->i:Lec5/c0;

    .line 51118108
    .line 51118109
    const/4 p3, 0x0

    .line 51118110
    if-nez p2, :cond_1

    .line 51118111
    .line 51118112
    const-string p2, "pendantViewWrapper"

    .line 51118113
    .line 51118114
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118115
    .line 51118116
    .line 51118117
    move-object p2, p3

    .line 51118118
    :cond_1
    invoke-virtual {p1, p2, p3}, Lec5/m;->c(Lec5/c0;Ljava/lang/String;)Lbc5/e;

    .line 51118119
    .line 51118120
    .line 51118121
    :cond_2
    return-void
.end method
