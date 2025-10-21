.class public final Lbfk/c$a;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbfk/c;->p(Lqfk/l;)Ljava/util/TimerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/util/TimerTask;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/util/TimerTask;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lbfk/c$a;->b:Lqfk/l;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lbfk/c$a;->b:Lqfk/l;

    .line 327681
    .line 327682
    invoke-interface {v0, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method
