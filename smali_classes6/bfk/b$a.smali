.class public final Lbfk/b$a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbfk/b;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILqfk/a;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lbfk/b$a;->b:Lqfk/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lbfk/b$a;->b:Lqfk/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method
