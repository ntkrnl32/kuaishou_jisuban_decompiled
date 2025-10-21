.class public final synthetic Lnb5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lnb5/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnb5/c;

    invoke-direct {v0}, Lnb5/c;-><init>()V

    sput-object v0, Lnb5/c;->b:Lnb5/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PENDANT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908291
    .line 16908292
    const-string v1, "load Tk Bundle failed"

    .line 16908293
    .line 16908294
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908298
    .line 16908299
    return-object p1
.end method
