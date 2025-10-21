.class public Lcom/kwai/component/scheduler/SchedulerInitializer$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv0b/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/scheduler/SchedulerInitializer;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lqfk/l;)V
    .locals 0
    .param p1    # Lqfk/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    sput-object p1, Lcom/kwai/component/scheduler/SchedulerInitializer;->b:Lqfk/l;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public getPage()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/component/scheduler/SchedulerInitializer;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
