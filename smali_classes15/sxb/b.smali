.class public final Lsxb/b;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lsxb/h;


# direct methods
.method public constructor <init>(Lsxb/h;)V
    .locals 0

    iput-object p1, p0, Lsxb/b;->b:Lsxb/h;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lsxb/b;->b:Lsxb/h;

    invoke-virtual {v0}, Lsxb/h;->a()V

    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    return-void
.end method
