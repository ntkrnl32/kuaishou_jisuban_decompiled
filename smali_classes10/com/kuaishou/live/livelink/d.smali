.class public final synthetic Lcom/kuaishou/live/livelink/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/livelink/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/livelink/d;

    invoke-direct {v0}, Lcom/kuaishou/live/livelink/d;-><init>()V

    sput-object v0, Lcom/kuaishou/live/livelink/d;->b:Lcom/kuaishou/live/livelink/d;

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

    .line 16908288
    check-cast p1, Lb4k/d;

    .line 16908289
    .line 16908290
    sget v0, Lcom/kuaishou/live/livelink/OpenAuthorVideoSelectPanelActivity;->v:I

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    check-cast p1, Lc15/b;

    .line 16908297
    .line 16908298
    return-object p1
.end method
