.class public final synthetic Lcom/kwai/component/fansgroup/chat/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/component/fansgroup/chat/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/fansgroup/chat/d;

    invoke-direct {v0}, Lcom/kwai/component/fansgroup/chat/d;-><init>()V

    sput-object v0, Lcom/kwai/component/fansgroup/chat/d;->b:Lcom/kwai/component/fansgroup/chat/d;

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
    new-instance v0, Lfp7/a;

    .line 16908291
    .line 16908292
    invoke-direct {v0, p1}, Lfp7/a;-><init>(Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    sget-object v0, Lcom/kwai/component/fansgroup/chat/c;->b:Lcom/kwai/component/fansgroup/chat/c;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    return-object p1
.end method
