.class public final synthetic Lqya/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpya/a;


# static fields
.field public static final synthetic a:Lqya/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqya/x;

    invoke-direct {v0}, Lqya/x;-><init>()V

    sput-object v0, Lqya/x;->a:Lqya/x;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    sget-object p1, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->c:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->a()Ljava/lang/String;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method
