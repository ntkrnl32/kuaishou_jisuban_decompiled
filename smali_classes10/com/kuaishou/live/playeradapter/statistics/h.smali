.class public final synthetic Lcom/kuaishou/live/playeradapter/statistics/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/playeradapter/statistics/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/playeradapter/statistics/h;

    invoke-direct {v0}, Lcom/kuaishou/live/playeradapter/statistics/h;-><init>()V

    sput-object v0, Lcom/kuaishou/live/playeradapter/statistics/h;->b:Lcom/kuaishou/live/playeradapter/statistics/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget v0, Lhjd/b;->a:I

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-void
.end method
