.class public final synthetic Lcom/yxcorp/gifshow/growth/bridge/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/bridge/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/bridge/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/bridge/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/bridge/a;->b:Lcom/yxcorp/gifshow/growth/bridge/a;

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

    .line 17170432
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17170435
    .line 17170436
    if-ne p1, v0, :cond_0

    .line 17170437
    .line 17170438
    sget-object p1, Lxrf/h;->a:Lxrf/h;

    .line 17170439
    .line 17170440
    invoke-virtual {p1}, Lxrf/h;->b()V

    .line 17170441
    .line 17170442
    .line 17170443
    :cond_0
    return-void
.end method
