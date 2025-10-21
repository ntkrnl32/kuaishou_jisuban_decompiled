.class public final synthetic Lcom/kwai/framework/player/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/ks/klppullclient/KlpLogListener;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/player/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/player/d;

    invoke-direct {v0}, Lcom/kwai/framework/player/d;-><init>()V

    sput-object v0, Lcom/kwai/framework/player/d;->a:Lcom/kwai/framework/player/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLog(Lcom/ks/klppullclient/KlpLogLevel;Ljava/lang/String;J)V
    .locals 0

    .line 51183616
    sget-boolean p1, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->c:Z

    .line 51183617
    .line 51183618
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 51183619
    .line 51183620
    .line 51183621
    move-result-object p1

    .line 51183622
    const/4 p3, 0x0

    .line 51183623
    new-array p3, p3, [Ljava/lang/Object;

    .line 51183624
    .line 51183625
    const-string p4, "KwaiPlayerLog"

    .line 51183626
    .line 51183627
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183628
    .line 51183629
    .line 51183630
    return-void
.end method
