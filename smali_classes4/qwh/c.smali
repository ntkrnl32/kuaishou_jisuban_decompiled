.class public final synthetic Lqwh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lqwh/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqwh/c;

    invoke-direct {v0}, Lqwh/c;-><init>()V

    sput-object v0, Lqwh/c;->b:Lqwh/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    sget-object v0, Lqwh/d;->b:Lqwh/d;

    .line 589825
    .line 589826
    const-string v1, "anr_reducer_main_thread"

    .line 589827
    .line 589828
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method
