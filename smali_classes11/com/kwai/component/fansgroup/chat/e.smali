.class public final synthetic Lcom/kwai/component/fansgroup/chat/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/component/fansgroup/chat/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/fansgroup/chat/e;

    invoke-direct {v0}, Lcom/kwai/component/fansgroup/chat/e;-><init>()V

    sput-object v0, Lcom/kwai/component/fansgroup/chat/e;->b:Lcom/kwai/component/fansgroup/chat/e;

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
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    new-instance v0, Lcom/kwai/component/fansgroup/chat/a;

    .line 16908291
    .line 16908292
    invoke-direct {v0, p1}, Lcom/kwai/component/fansgroup/chat/a;-><init>(Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    return-object p1
.end method
