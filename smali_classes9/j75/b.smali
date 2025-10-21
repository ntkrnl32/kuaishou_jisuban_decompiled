.class public final synthetic Lj75/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lj75/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lj75/b;

    invoke-direct {v0}, Lj75/b;-><init>()V

    sput-object v0, Lj75/b;->b:Lj75/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 22020096
    check-cast p1, Lb4k/d;

    .line 22020097
    .line 22020098
    new-instance v0, Lcom/kuaishou/live/playeradapter/response/LiveStreamStatusResponse;

    .line 22020099
    .line 22020100
    invoke-direct {v0}, Lcom/kuaishou/live/playeradapter/response/LiveStreamStatusResponse;-><init>()V

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p1

    .line 22020107
    check-cast p1, Lcom/kuaishou/live/playeradapter/response/LivingStatusResponse;

    .line 22020108
    .line 22020109
    iget-boolean p1, p1, Lcom/kuaishou/live/playeradapter/response/LivingStatusResponse;->mIsLiving:Z

    .line 22020110
    .line 22020111
    if-eqz p1, :cond_0

    .line 22020112
    .line 22020113
    const/4 p1, 0x2

    .line 22020114
    goto :goto_0

    .line 22020115
    :cond_0
    const/4 p1, 0x1

    .line 22020116
    :goto_0
    iput p1, v0, Lcom/kuaishou/live/playeradapter/response/LiveStreamStatusResponse;->mLiveStatus:I

    .line 22020117
    .line 22020118
    return-object v0
.end method
