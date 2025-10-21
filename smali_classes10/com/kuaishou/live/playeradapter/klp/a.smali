.class public final synthetic Lcom/kuaishou/live/playeradapter/klp/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/ks/klppullclient/KlpLogListener;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/playeradapter/klp/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/playeradapter/klp/a;

    invoke-direct {v0}, Lcom/kuaishou/live/playeradapter/klp/a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/playeradapter/klp/a;->a:Lcom/kuaishou/live/playeradapter/klp/a;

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

    .line 50659328
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p1

    .line 50659332
    const/4 p3, 0x0

    .line 50659333
    new-array p3, p3, [Ljava/lang/Object;

    .line 50659334
    .line 50659335
    const-string p4, "LiveKLPManager"

    .line 50659336
    .line 50659337
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659338
    .line 50659339
    .line 50659340
    return-void
.end method
